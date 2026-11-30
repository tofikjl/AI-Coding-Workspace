.class public Lio/agora/base/internal/video/DefaultVideoDecoderFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/agora/base/internal/video/VideoDecoderFactory;


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultVideoDecoderFactory"


# instance fields
.field private final hardwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

.field private final softwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;


# direct methods
.method public constructor <init>(Lio/agora/base/internal/video/EglBase$Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/agora/base/internal/video/SoftwareVideoDecoderFactory;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/agora/base/internal/video/SoftwareVideoDecoderFactory;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    .line 10
    .line 11
    new-instance v0, Lio/agora/base/internal/video/HardwareVideoDecoderFactory;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lio/agora/base/internal/video/HardwareVideoDecoderFactory;-><init>(Lio/agora/base/internal/video/EglBase$Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>(Lio/agora/base/internal/video/VideoDecoderFactory;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lio/agora/base/internal/video/SoftwareVideoDecoderFactory;

    invoke-direct {v0}, Lio/agora/base/internal/video/SoftwareVideoDecoderFactory;-><init>()V

    iput-object v0, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    .line 21
    iput-object p1, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    return-void
.end method

.method public static isH265SoftwareDecoderAllowed(Lio/agora/base/internal/video/VideoCodecInfo;)Z
    .locals 2

    .line 1
    const-string v0, "H265"

    .line 2
    .line 3
    iget-object v1, p0, Lio/agora/base/internal/video/VideoCodecInfo;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lio/agora/base/internal/video/VideoCodecInfo;->params:Ljava/util/Map;

    .line 12
    .line 13
    const-string v0, "h265_swdec_enable"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "false"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method


# virtual methods
.method public createDecoder(Lio/agora/base/internal/video/VideoCodecInfo;)Lio/agora/base/internal/video/VideoDecoder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->isH265SoftwareDecoderAllowed(Lio/agora/base/internal/video/VideoCodecInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lio/agora/base/internal/video/VideoDecoderFactory;->createDecoder(Lio/agora/base/internal/video/VideoCodecInfo;)Lio/agora/base/internal/video/VideoDecoder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lio/agora/base/internal/video/VideoDecoderFactory;->createDecoder(Lio/agora/base/internal/video/VideoCodecInfo;)Lio/agora/base/internal/video/VideoDecoder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lio/agora/base/internal/video/VideoDecoderFactory;->createDecoder(Lio/agora/base/internal/video/VideoCodecInfo;)Lio/agora/base/internal/video/VideoDecoder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance p1, Lio/agora/base/internal/video/VideoDecoderFallback;

    .line 31
    .line 32
    invoke-direct {p1, v0, p0}, Lio/agora/base/internal/video/VideoDecoderFallback;-><init>(Lio/agora/base/internal/video/VideoDecoder;Lio/agora/base/internal/video/VideoDecoder;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const-string p1, "hardware"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p1, "software"

    .line 42
    .line 43
    :goto_0
    const-string v1, "using decoder:"

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "DefaultVideoDecoderFactory"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lio/agora/base/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    return-object v0
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public createDecoder(Lio/agora/base/internal/video/VideoCodecInfo;Z)Lio/agora/base/internal/video/VideoDecoder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p2, :cond_1

    .line 58
    invoke-static {p1}, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->isH265SoftwareDecoderAllowed(Lio/agora/base/internal/video/VideoCodecInfo;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 59
    :cond_0
    iget-object p0, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    invoke-interface {p0, p1}, Lio/agora/base/internal/video/VideoDecoderFactory;->createDecoder(Lio/agora/base/internal/video/VideoCodecInfo;)Lio/agora/base/internal/video/VideoDecoder;

    move-result-object p0

    return-object p0

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->createDecoder(Lio/agora/base/internal/video/VideoCodecInfo;)Lio/agora/base/internal/video/VideoDecoder;

    move-result-object p0

    return-object p0
.end method

.method public createDecoder(Ljava/lang/String;)Lio/agora/base/internal/video/VideoDecoder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 61
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Deprecated and not implemented."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSupportedCodecs()[Lio/agora/base/internal/video/VideoCodecInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    .line 7
    .line 8
    invoke-interface {v1}, Lio/agora/base/internal/video/VideoDecoderFactory;->getSupportedCodecs()[Lio/agora/base/internal/video/VideoCodecInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lio/agora/base/internal/video/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lio/agora/base/internal/video/VideoDecoderFactory;

    .line 20
    .line 21
    invoke-interface {p0}, Lio/agora/base/internal/video/VideoDecoderFactory;->getSupportedCodecs()[Lio/agora/base/internal/video/VideoCodecInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-array p0, p0, [Lio/agora/base/internal/video/VideoCodecInfo;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, [Lio/agora/base/internal/video/VideoCodecInfo;

    .line 43
    .line 44
    return-object p0
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
