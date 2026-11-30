.class public final Ljg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;

    .line 5
    .line 6
    iput-object v0, p0, Ljg9;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;

    .line 7
    .line 8
    new-instance v0, Llf9;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Llf9;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ljg9;->b:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    .line 1
    new-instance p0, Lhh00;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallerIdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallerIdScreen$CallerId;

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
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;

    .line 13
    .line 14
    sget-object v2, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->PostFetch:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Lhh00;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object v0, v1, p0

    .line 27
    .line 28
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
    .line 33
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
.end method

.method public final b(Lhh00;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg9;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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

.method public final c()Lcom/truecaller/ads/api/model/ad/AdScreen;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg9;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;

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
    const-wide/16 p0, 0x1388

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
