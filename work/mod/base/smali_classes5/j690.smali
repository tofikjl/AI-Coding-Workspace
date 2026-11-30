.class public final Lj690;
.super Lag0;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/views/HyBidAdView$Listener;


# instance fields
.field public final c:Lk690;

.field public final transient d:Lub0;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/truecaller/ads/adsrouter/ui/AdType;

.field public final h:Lcom/truecaller/ads/adsrouter/ui/AdSource$Network;


# direct methods
.method public constructor <init>(Lk690;Lub0;)V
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
    iput-object p1, p0, Lj690;->c:Lk690;

    .line 8
    .line 9
    iput-object p2, p0, Lj690;->d:Lub0;

    .line 10
    .line 11
    iput-object p0, p1, Lk690;->m:Lj690;

    .line 12
    .line 13
    iget-object p2, p1, Lrf0;->a:Llp0;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p2, Llp0;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    iput-object p2, p0, Lj690;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lrf0;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lj690;->f:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p1, Lcom/truecaller/ads/adsrouter/ui/AdType;->BANNER_VERVE:Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 32
    .line 33
    iput-object p1, p0, Lj690;->g:Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 34
    .line 35
    sget-object p1, Lcom/truecaller/ads/adsrouter/ui/AdSource$Network;->c:Lcom/truecaller/ads/adsrouter/ui/AdSource$Network;

    .line 36
    .line 37
    iput-object p1, p0, Lj690;->h:Lcom/truecaller/ads/adsrouter/ui/AdSource$Network;

    .line 38
    .line 39
    return-void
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
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj690;->c:Lk690;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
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
    iget-object p0, p0, Lj690;->e:Ljava/lang/String;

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
    iget-object p0, p0, Lj690;->c:Lk690;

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
    iget-object p0, p0, Lj690;->f:Ljava/lang/String;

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
    iget-object p0, p0, Lj690;->c:Lk690;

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
    iget-object p0, p0, Lj690;->h:Lcom/truecaller/ads/adsrouter/ui/AdSource$Network;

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
    iget-object p0, p0, Lj690;->g:Lcom/truecaller/ads/adsrouter/ui/AdType;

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
    iget-object p0, p0, Lj690;->c:Lk690;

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
    iget-object p0, p0, Lj690;->c:Lk690;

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
    iget-object p0, p0, Lj690;->c:Lk690;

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

.method public final onAdImpression()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj690;->recordImpression()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj690;->q()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final onAdLoadFailed(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
    .line 2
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

.method public final onAdLoaded()V
    .locals 0

    .line 1
    return-void
    .line 2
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

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj690;->c:Lk690;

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
    iget-object v2, p0, Lj690;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lj690;->d:Lub0;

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
    iget-object v0, p0, Lj690;->c:Lk690;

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
    iget-object v2, p0, Lj690;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lj690;->d:Lub0;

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
    iget-object v0, p0, Lj690;->c:Lk690;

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
    iget-object v2, p0, Lj690;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lj690;->d:Lub0;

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
