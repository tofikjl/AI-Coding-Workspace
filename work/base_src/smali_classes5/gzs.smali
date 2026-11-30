.class public final Lgzs;
.super Lag0;
.source "SourceFile"


# instance fields
.field public final c:Lwkd;

.field public final transient d:Lub0;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/truecaller/ads/adsrouter/ui/AdType;

.field public final h:Lcom/moloco/sdk/publisher/Banner;

.field public final i:Lcom/moloco/sdk/publisher/NativeAd;


# direct methods
.method public constructor <init>(Lwkd;Lub0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lag0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgzs;->c:Lwkd;

    .line 8
    .line 9
    iput-object p2, p0, Lgzs;->d:Lub0;

    .line 10
    .line 11
    iget-object p2, p1, Lrf0;->a:Llp0;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Llp0;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    iput-object p2, p0, Lgzs;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p1, Lrf0;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lgzs;->f:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p2, Lcom/truecaller/ads/adsrouter/ui/AdType;->BANNER_MOLOCO:Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 30
    .line 31
    iput-object p2, p0, Lgzs;->g:Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 32
    .line 33
    iget-object p2, p1, Lwkd;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lcom/moloco/sdk/publisher/Banner;

    .line 36
    .line 37
    iput-object p2, p0, Lgzs;->h:Lcom/moloco/sdk/publisher/Banner;

    .line 38
    .line 39
    iget-object p1, p1, Lwkd;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/moloco/sdk/publisher/NativeAd;

    .line 42
    .line 43
    iput-object p1, p0, Lgzs;->i:Lcom/moloco/sdk/publisher/NativeAd;

    .line 44
    .line 45
    return-void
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
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgzs;->e:Ljava/lang/String;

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

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgzs;->c:Lwkd;

    .line 2
    .line 3
    iget-wide v0, p0, Lrf0;->d:J

    .line 4
    .line 5
    return-wide v0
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

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgzs;->f:Ljava/lang/String;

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

.method public final g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lgzs;->c:Lwkd;

    .line 2
    .line 3
    iget-object p0, p0, Lbg0;->k:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;
    .locals 0

    .line 1
    sget-object p0, Lcom/truecaller/ads/adsrouter/ui/AdSource$Network;->c:Lcom/truecaller/ads/adsrouter/ui/AdSource$Network;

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

.method public final getAdType()Lcom/truecaller/ads/adsrouter/ui/AdType;
    .locals 0

    .line 1
    iget-object p0, p0, Lgzs;->g:Lcom/truecaller/ads/adsrouter/ui/AdType;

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

.method public final getResponseInfo()Lnl00;
    .locals 3

    .line 1
    new-instance v0, Lnl00;

    .line 2
    .line 3
    iget-object p0, p0, Lgzs;->c:Lwkd;

    .line 4
    .line 5
    iget-object v1, p0, Lrf0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lrf0;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, v2}, Lnl00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgzs;->c:Lwkd;

    .line 2
    .line 3
    iget-object p0, p0, Lbg0;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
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

.method public final k()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lgzs;->c:Lwkd;

    .line 2
    .line 3
    iget-object p0, p0, Lbg0;->j:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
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

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgzs;->c:Lwkd;

    .line 2
    .line 3
    iget-object v1, v0, Lrf0;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lj0c0;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgzs;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lgzs;->d:Lub0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lub0;->n(Lcnv;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgzs;->c:Lwkd;

    .line 2
    .line 3
    iget-object v1, v0, Lrf0;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lj0c0;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgzs;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lgzs;->d:Lub0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lub0;->l(Lcnv;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public final recordImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgzs;->c:Lwkd;

    .line 2
    .line 3
    iget-object v1, v0, Lrf0;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lj0c0;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgzs;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lgzs;->d:Lub0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lub0;->m(Lcnv;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public final u()Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lgzs;->c:Lwkd;

    .line 2
    .line 3
    iget-object p0, p0, Lrf0;->f:Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;

    .line 4
    .line 5
    return-object p0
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
