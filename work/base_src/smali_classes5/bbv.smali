.class public final Lbbv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lhp0;

.field public final b:Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lhp0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbbv;->a:Lhp0;

    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;

    .line 10
    .line 11
    iput-object p1, p0, Lbbv;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;

    .line 12
    .line 13
    new-instance p1, Lzav;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lzav;-><init>(Lbbv;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lbbv;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Lzav;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, v0}, Lzav;-><init>(Lbbv;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lbbv;->d:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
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
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    .line 1
    new-instance p0, Lhh00;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;

    .line 4
    .line 5
    sget-object v1, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->PreFetch:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhh00;

    .line 11
    .line 12
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallerIdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallerIdScreen$CallerId;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lhh00;

    .line 18
    .line 19
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdRequestSource$PacsScreen$Pacs;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$PacsScreen$Pacs;

    .line 20
    .line 21
    sget-object v3, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->Live:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lhh00;

    .line 27
    .line 28
    sget-object v4, Lcom/truecaller/ads/api/model/ad/AdRequestSource$PacsScreen$PacsTop;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$PacsScreen$PacsTop;

    .line 29
    .line 30
    invoke-direct {v2, v4, v3}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lhh00;

    .line 34
    .line 35
    sget-object v4, Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;

    .line 36
    .line 37
    sget-object v5, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->PostFetch:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    new-array v4, v4, [Lhh00;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object p0, v4, v5

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    aput-object v0, v4, p0

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    aput-object v1, v4, p0

    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    aput-object v2, v4, p0

    .line 56
    .line 57
    const/4 p0, 0x4

    .line 58
    aput-object v3, v4, p0

    .line 59
    .line 60
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
    .line 65
    .line 66
    .line 67
.end method

.method public final b(Lhh00;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p1, p1, Lhh00;->b:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 2
    .line 3
    sget-object v0, Labv;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbbv;->c:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Lbbv;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
.end method

.method public final c()Lcom/truecaller/ads/api/model/ad/AdScreen;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbv;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final d(Lhh00;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x4e20

    .line 2
    .line 3
    return-wide p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
