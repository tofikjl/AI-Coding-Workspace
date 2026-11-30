.class public final Llg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lhp0;

.field public final b:Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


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
    iput-object p1, p0, Llg8;->a:Lhp0;

    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;

    .line 10
    .line 11
    iput-object p1, p0, Llg8;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;

    .line 12
    .line 13
    new-instance p1, Lkg8;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lkg8;-><init>(Llg8;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Llg8;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Lkg8;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, v0}, Lkg8;-><init>(Llg8;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Llg8;->d:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance p1, Liv7;

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-direct {p1, v0}, Liv7;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Llg8;->e:Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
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
    .locals 5

    .line 1
    new-instance p0, Lhh00;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$ClPromo;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$ClPromo;

    .line 4
    .line 5
    sget-object v1, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->Live:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhh00;

    .line 11
    .line 12
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$ClList;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$ClList;

    .line 13
    .line 14
    sget-object v3, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->List:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 15
    .line 16
    invoke-direct {v0, v2, v3}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lhh00;

    .line 20
    .line 21
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$FreqContact;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$FreqContact;

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lhh00;

    .line 27
    .line 28
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;

    .line 29
    .line 30
    sget-object v4, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->PostFetch:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 31
    .line 32
    invoke-direct {v1, v3, v4}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    new-array v3, v3, [Lhh00;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object p0, v3, v4

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    aput-object v0, v3, p0

    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    aput-object v2, v3, p0

    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    aput-object v1, v3, p0

    .line 49
    .line 50
    invoke-static {v3}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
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
.end method

.method public final b(Lhh00;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p1, p1, Lhh00;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$ClList;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$ClList;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Llg8;->d:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$FreqContact;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$FreqContact;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Llg8;->e:Lkotlin/Lazy;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    iget-object p0, p0, Llg8;->c:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    aput-object p1, v0, p0

    .line 67
    .line 68
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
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

.method public final c()Lcom/truecaller/ads/api/model/ad/AdScreen;
    .locals 0

    .line 1
    iget-object p0, p0, Llg8;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;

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
