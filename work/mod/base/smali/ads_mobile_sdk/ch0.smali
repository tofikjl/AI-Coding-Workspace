.class public final Lads_mobile_sdk/ch0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ph0;

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ph0;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/ch0;->v:B

    iput-object p1, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method private final invokeSuspend$ads_mobile_sdk$gh0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object p1, p0, Lads_mobile_sdk/ph0;->f:Llqu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Llqu;->onAdMetadataChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/ch0;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ch0;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfgd;

    .line 9
    .line 10
    check-cast p2, Lh1d;

    .line 11
    .line 12
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ch0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lfgd;

    .line 26
    .line 27
    check-cast p2, Lh1d;

    .line 28
    .line 29
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ch0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Lfgd;

    .line 43
    .line 44
    check-cast p2, Lh1d;

    .line 45
    .line 46
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ch0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Lfgd;

    .line 60
    .line 61
    check-cast p2, Lh1d;

    .line 62
    .line 63
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ch0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Lfgd;

    .line 77
    .line 78
    check-cast p2, Lh1d;

    .line 79
    .line 80
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ch0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_4
    check-cast p1, Lfgd;

    .line 94
    .line 95
    check-cast p2, Lh1d;

    .line 96
    .line 97
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ch0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_5
    check-cast p1, Lfgd;

    .line 111
    .line 112
    check-cast p2, Lh1d;

    .line 113
    .line 114
    new-instance p1, Lads_mobile_sdk/ch0;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ch0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ch0;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lggd;->b:Lggd;

    .line 7
    .line 8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object p1, p0, Lads_mobile_sdk/ph0;->l:Lret;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lret;->onAdSwipeGestureClicked()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1

    .line 28
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 29
    .line 30
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lads_mobile_sdk/ph0;->a()Lk70;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Lk70;->onAdShowedFullScreenContent()V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 48
    .line 49
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lads_mobile_sdk/ax0;->f:Lz490;

    .line 53
    .line 54
    iget-object p1, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    .line 55
    .line 56
    sget-object v0, La4u;->d:La4u;

    .line 57
    .line 58
    invoke-virtual {p0}, Lj1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lkotlin/coroutines/bar;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v0, Lads_mobile_sdk/rh3;->b:Le590;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Lxfd;->b:Lxfd;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v0, Lsjb0;->C:Lsjb0;

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Lads_mobile_sdk/ch0;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v0, p1, v1, v2}, Lads_mobile_sdk/ch0;-><init>(Lads_mobile_sdk/ph0;Lh1d;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_2
    invoke-direct {p0, p1}, Lads_mobile_sdk/ch0;->invokeSuspend$ads_mobile_sdk$gh0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 107
    .line 108
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    .line 112
    .line 113
    invoke-virtual {p0}, Lads_mobile_sdk/ph0;->a()Lk70;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    invoke-interface {p0}, Lk70;->onAdImpression()V

    .line 120
    .line 121
    .line 122
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 126
    .line 127
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    .line 131
    .line 132
    invoke-virtual {p0}, Lads_mobile_sdk/ph0;->a()Lk70;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    invoke-interface {p0}, Lk70;->onAdDismissedFullScreenContent()V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_5
    sget-object v0, Lggd;->b:Lggd;

    .line 145
    .line 146
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lads_mobile_sdk/ch0;->a:Lads_mobile_sdk/ph0;

    .line 150
    .line 151
    invoke-virtual {p0}, Lads_mobile_sdk/ph0;->a()Lk70;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_4

    .line 156
    .line 157
    invoke-interface {p0}, Lk70;->onAdClicked()V

    .line 158
    .line 159
    .line 160
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
