.class public final Lp6b0;
.super Lgqb0;
.source "SourceFile"


# instance fields
.field public final synthetic d:Le7b0;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Le7b0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6b0;->d:Le7b0;

    .line 2
    .line 3
    iput p2, p0, Lp6b0;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Lgqb0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp6b0;->d:Le7b0;

    .line 2
    .line 3
    iget-object v1, v0, Le7b0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/criteo/publisher/CriteoInterstitialAdListener;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v2, Ln4b0;->a:[I

    .line 16
    .line 17
    iget p0, p0, Lp6b0;->e:I

    .line 18
    .line 19
    invoke-static {p0}, Lemb0;->B(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    aget p0, v2, p0

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    invoke-interface {v1}, Lcom/criteo/publisher/CriteoInterstitialAdListener;->onAdClicked()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lcom/criteo/publisher/CriteoInterstitialAdListener;->onAdLeftApplication()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-interface {v1}, Lcom/criteo/publisher/CriteoInterstitialAdListener;->onAdClosed()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    invoke-interface {v1}, Lcom/criteo/publisher/CriteoInterstitialAdListener;->onAdOpened()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    sget-object p0, Lcom/criteo/publisher/CriteoErrorCode;->ERROR_CODE_NETWORK_ERROR:Lcom/criteo/publisher/CriteoErrorCode;

    .line 45
    .line 46
    invoke-interface {v1, p0}, Lcom/criteo/publisher/CriteoInterstitialAdListener;->onAdFailedToReceive(Lcom/criteo/publisher/CriteoErrorCode;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_4
    sget-object p0, Lcom/criteo/publisher/CriteoErrorCode;->ERROR_CODE_NO_FILL:Lcom/criteo/publisher/CriteoErrorCode;

    .line 51
    .line 52
    invoke-interface {v1, p0}, Lcom/criteo/publisher/CriteoInterstitialAdListener;->onAdFailedToReceive(Lcom/criteo/publisher/CriteoErrorCode;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    iget-object p0, v0, Le7b0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/criteo/publisher/CriteoInterstitial;

    .line 59
    .line 60
    invoke-interface {v1, p0}, Lcom/criteo/publisher/CriteoInterstitialAdListener;->onAdReceived(Lcom/criteo/publisher/CriteoInterstitial;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
    .line 68
.end method
