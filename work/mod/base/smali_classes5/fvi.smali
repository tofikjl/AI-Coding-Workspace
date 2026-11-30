.class public final Lfvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lhp0;

.field public final b:Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;

.field public final c:Lkotlin/Lazy;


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
    iput-object p1, p0, Lfvi;->a:Lhp0;

    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;

    .line 10
    .line 11
    iput-object p1, p0, Lfvi;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;

    .line 12
    .line 13
    new-instance p1, Lcki;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-direct {p1, p0, v0}, Lcki;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lfvi;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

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
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdRequestSource$InCallScreen$InCall;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$InCallScreen$InCall;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lhh00;

    .line 18
    .line 19
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdRequestSource$FacsScreen$Facs;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$FacsScreen$Facs;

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
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;

    .line 29
    .line 30
    sget-object v4, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->PostFetch:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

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
    aput-object v1, v3, p0

    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    aput-object v2, v3, p0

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
    .locals 0

    .line 1
    iget-object p0, p0, Lfvi;->c:Lkotlin/Lazy;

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
    iget-object p0, p0, Lfvi;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;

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
