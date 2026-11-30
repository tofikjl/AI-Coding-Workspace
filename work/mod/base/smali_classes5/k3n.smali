.class public final Lk3n;
.super Lga1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Leoq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lga1;-><init>(Leoq;)V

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


# virtual methods
.method public final e(Le91;Lq80;)V
    .locals 1

    .line 1
    check-cast p1, Ld91;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Lt80;

    .line 7
    .line 8
    check-cast p1, Lr81;

    .line 9
    .line 10
    iget-object p0, p1, Lr81;->c:Lj3n;

    .line 11
    .line 12
    iget-object v0, p2, Lk20;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf3n;

    .line 15
    .line 16
    iget-object p2, p2, Lk20;->b:Lwc0;

    .line 17
    .line 18
    iget-object p2, p2, Lwc0;->f:Lcom/truecaller/ads/keywords/model/AdCampaign$CtaStyle;

    .line 19
    .line 20
    invoke-virtual {p0, v0, p2}, Lj3n;->a(Lf3n;Lcom/truecaller/ads/keywords/model/AdCampaign$CtaStyle;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lr81;->b:Le41;

    .line 24
    .line 25
    sget-object p1, Lcom/truecaller/ads/adsrouter/ui/AdNetwork;->NONE:Lcom/truecaller/ads/adsrouter/ui/AdNetwork;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Le41;->w(Lcom/truecaller/ads/adsrouter/ui/AdNetwork;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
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
.end method

.method public final m(Lq80;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lq80;->getType()Lcom/truecaller/ads/provider/holders/AdHolderType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    sget-object p1, Lcom/truecaller/ads/provider/holders/AdHolderType;->HOUSE_AD:Lcom/truecaller/ads/provider/holders/AdHolderType;

    .line 10
    .line 11
    if-ne p0, p1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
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
