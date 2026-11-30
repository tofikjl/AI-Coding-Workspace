.class public final synthetic Lji0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc340;

.field public final synthetic d:Lcat;


# direct methods
.method public synthetic constructor <init>(Lc340;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lji0;->b:B

    iput-object p1, p0, Lji0;->c:Lc340;

    iput-object p2, p0, Lji0;->d:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lji0;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lji0;->d:Lcat;

    .line 4
    .line 5
    iget-object p0, p0, Lji0;->c:Lc340;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lurp;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lurp;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    shr-long/2addr v2, p1

    .line 22
    long-to-int v0, v2

    .line 23
    invoke-virtual {p0}, Lc340;->h()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr p0, v2

    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr v0, v2

    .line 33
    sub-float/2addr p0, v0

    .line 34
    float-to-int p0, p0

    .line 35
    int-to-long v2, p0

    .line 36
    shl-long p0, v2, p1

    .line 37
    .line 38
    new-instance v0, Lwpo;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lwpo;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p1, Lqbg;

    .line 50
    .line 51
    sget v0, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;->f0:I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p1, Lpi0;

    .line 57
    .line 58
    invoke-direct {p1, p0, v1}, Lpi0;-><init>(Lc340;Lcat;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 62
    .line 63
    .line 64
    new-instance p0, Lfz;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p0, p1, v0}, Lfz;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
