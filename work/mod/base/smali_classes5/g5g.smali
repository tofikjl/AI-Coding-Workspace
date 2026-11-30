.class public final Lg5g;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/truecaller/notifications/NotificationHandlerService;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lg5g;->b:B

    .line 3
    .line 4
    const-string v0, "NotificationHandlerService"

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lg5g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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

.method public constructor <init>(Lh5g;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg5g;->b:B

    .line 14
    iput-object p1, p0, Lg5g;->c:Ljava/lang/Object;

    const-string p1, "feedback"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Liar;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg5g;->b:B

    iput-object p1, p0, Lg5g;->c:Ljava/lang/Object;

    .line 15
    const-string p1, "MainThreadBoggingReporter"

    const/4 v0, -0x8

    .line 16
    invoke-direct {p0, p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lg5g;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg5g;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/truecaller/notifications/NotificationHandlerService;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lcom/truecaller/notifications/NotificationHandlerService;->e:Landroid/os/Looper;

    .line 28
    .line 29
    new-instance p0, Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/truecaller/notifications/NotificationHandlerService;->e:Landroid/os/Looper;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lcom/truecaller/notifications/NotificationHandlerService;->f:Landroid/os/Handler;

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/truecaller/notifications/NotificationHandlerService;->g:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Luns;

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-direct {v1, v0, v2}, Luns;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lg5g;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Liar;

    .line 58
    .line 59
    iget-object v0, v0, Liar;->a:Lxup;

    .line 60
    .line 61
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Leqw;

    .line 66
    .line 67
    check-cast v0, Lfqw;

    .line 68
    .line 69
    iget-object v0, v0, Lfqw;->b:Lsuo;

    .line 70
    .line 71
    const-string v1, "featureMainThreadBoggingReporting"

    .line 72
    .line 73
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lhar;

    .line 106
    .line 107
    new-instance v4, Lu8h;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Lu8h;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lu8h;

    .line 113
    .line 114
    invoke-direct {v5, v1}, Lu8h;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Liip;

    .line 118
    .line 119
    const/16 v0, 0x1b

    .line 120
    .line 121
    invoke-direct {v6, v0}, Liip;-><init>(B)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Liip;

    .line 125
    .line 126
    const/16 v0, 0x1c

    .line 127
    .line 128
    invoke-direct {v7, v0}, Liip;-><init>(B)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Liip;

    .line 132
    .line 133
    const/16 v0, 0x1d

    .line 134
    .line 135
    invoke-direct {v8, v0}, Liip;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v3 .. v8}, Lhar;-><init>(Lu8h;Lu8h;Liip;Liip;Liip;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, v3, Lhar;->d:Z

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/4 v0, 0x1

    .line 147
    iput-boolean v0, v3, Lhar;->d:Z

    .line 148
    .line 149
    invoke-virtual {v3}, Lhar;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_0
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 157
    .line 158
    .line 159
    :goto_1
    return-void

    .line 160
    :pswitch_1
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lg5g;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lh5g;

    .line 166
    .line 167
    new-instance v1, Lu54;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v3, 0x3

    .line 174
    invoke-direct {v1, p0, v2, v3}, Lu54;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Lh5g;->d:Lu54;

    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lg5g;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/os/HandlerThread;->run()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lg5g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh5g;

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Landroid/media/ToneGenerator;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/16 v3, 0x46

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Landroid/media/ToneGenerator;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lh5g;->e:Landroid/media/ToneGenerator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    const-string v2, "Could not create tone generator"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    :try_start_1
    iget-object v1, v0, Lh5g;->a:Landroid/content/Context;

    .line 33
    .line 34
    const-string v2, "vibrator"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/os/Vibrator;

    .line 41
    .line 42
    iput-object v1, v0, Lh5g;->f:Landroid/os/Vibrator;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v1

    .line 46
    const-string v2, "Could not create vibrator"

    .line 47
    .line 48
    invoke-static {v2, v1}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-super {p0}, Landroid/os/HandlerThread;->run()V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lh5g;->e:Landroid/media/ToneGenerator;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/media/ToneGenerator;->stopTone()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lh5g;->e:Landroid/media/ToneGenerator;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/media/ToneGenerator;->release()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    iput-object p0, v0, Lh5g;->e:Landroid/media/ToneGenerator;

    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    nop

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
