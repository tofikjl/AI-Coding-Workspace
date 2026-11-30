.class public final Ly23;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:La33;

.field public final synthetic x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

.field public final synthetic y:Landroid/app/Activity;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(La33;Lcom/truecaller/ads/interstitial/InterstitialRequest;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ly23;->v:B

    iput-object p1, p0, Ly23;->w:La33;

    iput-object p2, p0, Ly23;->x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    iput-object p3, p0, Ly23;->y:Landroid/app/Activity;

    iput-object p4, p0, Ly23;->z:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte p1, p0, Ly23;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly23;

    .line 7
    .line 8
    iget-object v4, p0, Ly23;->z:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Ly23;->w:La33;

    .line 12
    .line 13
    iget-object v2, p0, Ly23;->x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 14
    .line 15
    iget-object v3, p0, Ly23;->y:Landroid/app/Activity;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Ly23;-><init>(La33;Lcom/truecaller/ads/interstitial/InterstitialRequest;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Ly23;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Ly23;->z:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Ly23;->w:La33;

    .line 30
    .line 31
    iget-object v3, p0, Ly23;->x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 32
    .line 33
    iget-object v4, p0, Ly23;->y:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Ly23;-><init>(La33;Lcom/truecaller/ads/interstitial/InterstitialRequest;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly23;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ly23;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly23;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly23;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly23;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ly23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly23;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ly23;->z:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Ly23;->y:Landroid/app/Activity;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Ly23;->x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 11
    .line 12
    iget-object p0, p0, Ly23;->w:La33;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lggd;->b:Lggd;

    .line 18
    .line 19
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getAdUnit()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, La33;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "lost"

    .line 32
    .line 33
    invoke-static {p0, p1, v5, v4, v3}, La33;->c(La33;Ljava/lang/String;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lcq0;I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, La33;->f:Z

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, La33;->b:Lx6l;

    .line 41
    .line 42
    invoke-virtual {p0, v2, v5, v1}, Lx6l;->d(Landroid/app/Activity;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 49
    .line 50
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getAdUnit()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, La33;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string p1, "dropped"

    .line 63
    .line 64
    invoke-static {p0, p1, v5, v4, v3}, La33;->c(La33;Ljava/lang/String;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lcq0;I)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, La33;->f:Z

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, La33;->b:Lx6l;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v5, v1}, Lx6l;->d(Landroid/app/Activity;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
