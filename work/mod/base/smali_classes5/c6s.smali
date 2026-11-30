.class public final Lc6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lhp0;

.field public final b:Lcom/truecaller/ads/api/model/ad/AdScreen$Message;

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
    iput-object p1, p0, Lc6s;->a:Lhp0;

    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/ads/api/model/ad/AdScreen$Message;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Message;

    .line 10
    .line 11
    iput-object p1, p0, Lc6s;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$Message;

    .line 12
    .line 13
    new-instance p1, Lb6s;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lb6s;-><init>(Lc6s;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lc6s;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Lb6s;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, v0}, Lb6s;-><init>(Lc6s;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lc6s;->d:Lkotlin/Lazy;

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
    .locals 4

    .line 1
    new-instance p0, Lhh00;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$MessageScreen$MessageBottom;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$MessageScreen$MessageBottom;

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
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdRequestSource$MessageScreen$MessageList;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$MessageScreen$MessageList;

    .line 13
    .line 14
    sget-object v2, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->List:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lhh00;

    .line 20
    .line 21
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;

    .line 22
    .line 23
    sget-object v3, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->PostFetch:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    new-array v2, v2, [Lhh00;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p0, v2, v3

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    aput-object v0, v2, p0

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    aput-object v1, v2, p0

    .line 39
    .line 40
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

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
.end method

.method public final b(Lhh00;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p1, p1, Lhh00;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$MessageScreen$MessageList;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$MessageScreen$MessageList;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lc6s;->d:Lkotlin/Lazy;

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
    iget-object p0, p0, Lc6s;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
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
    iget-object p0, p0, Lc6s;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$Message;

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
