.class public final Lads_mobile_sdk/vo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/rh0;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rh0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/vo1;->b:B

    iput-object p1, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClosed()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final onAdLeftApplication()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final onAdOpened()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final onVideoComplete()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->f()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final onVideoMute()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 19
    .line 20
    new-instance v5, Lads_mobile_sdk/vd3;

    .line 21
    .line 22
    invoke-direct {v5, p0, v4, v3}, Lads_mobile_sdk/vd3;-><init>(Lads_mobile_sdk/ae3;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 34
    .line 35
    invoke-direct {v3, v5, v4, v2}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0, v4, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 49
    .line 50
    new-instance v5, Lads_mobile_sdk/vd3;

    .line 51
    .line 52
    invoke-direct {v5, p0, v4, v3}, Lads_mobile_sdk/vd3;-><init>(Lads_mobile_sdk/ae3;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 64
    .line 65
    invoke-direct {v3, v5, v4, v2}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0, v4, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onVideoPause()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 18
    .line 19
    new-instance v4, Lads_mobile_sdk/vd3;

    .line 20
    .line 21
    invoke-direct {v4, p0, v2, v3}, Lads_mobile_sdk/vd3;-><init>(Lads_mobile_sdk/ae3;Lh1d;B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 33
    .line 34
    invoke-direct {v5, v4, v2, v1}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, v2, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 48
    .line 49
    new-instance v4, Lads_mobile_sdk/vd3;

    .line 50
    .line 51
    invoke-direct {v4, p0, v2, v3}, Lads_mobile_sdk/vd3;-><init>(Lads_mobile_sdk/ae3;Lh1d;B)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 63
    .line 64
    invoke-direct {v5, v4, v2, v1}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0, v2, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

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
.end method

.method public final onVideoPlay()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 19
    .line 20
    new-instance v5, Lads_mobile_sdk/vd3;

    .line 21
    .line 22
    invoke-direct {v5, p0, v4, v3}, Lads_mobile_sdk/vd3;-><init>(Lads_mobile_sdk/ae3;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 34
    .line 35
    invoke-direct {v3, v5, v4, v2}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0, v4, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 49
    .line 50
    new-instance v5, Lads_mobile_sdk/vd3;

    .line 51
    .line 52
    invoke-direct {v5, p0, v4, v3}, Lads_mobile_sdk/vd3;-><init>(Lads_mobile_sdk/ae3;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 64
    .line 65
    invoke-direct {v3, v5, v4, v2}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0, v4, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onVideoUnmute()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 18
    .line 19
    new-instance v4, Lads_mobile_sdk/vd3;

    .line 20
    .line 21
    invoke-direct {v4, p0, v2, v3}, Lads_mobile_sdk/vd3;-><init>(Lads_mobile_sdk/ae3;Lh1d;B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 33
    .line 34
    invoke-direct {v5, v4, v2, v3}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, v2, v5, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 48
    .line 49
    new-instance v4, Lads_mobile_sdk/vd3;

    .line 50
    .line 51
    invoke-direct {v4, p0, v2, v3}, Lads_mobile_sdk/vd3;-><init>(Lads_mobile_sdk/ae3;Lh1d;B)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 63
    .line 64
    invoke-direct {v5, v4, v2, v3}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0, v2, v5, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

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
.end method

.method public final reportAdClicked()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->d()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final reportAdImpression()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vo1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/vo1;->a:Lads_mobile_sdk/rh0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
