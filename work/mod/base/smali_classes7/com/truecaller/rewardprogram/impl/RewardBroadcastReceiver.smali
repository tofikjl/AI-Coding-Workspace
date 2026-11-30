.class public final Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Lgue;

.field public d:Lw9p;

.field public e:Lnua;

.field public f:Lgz00;

.field public g:Lgz00;

.field public h:Lbv50;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static b(Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lap50;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "extra_level"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "Received Intent with invalid level. action: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lemb0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lggd;->b:Lggd;

    .line 35
    .line 36
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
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
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->a:Z

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Luib0;->w(Landroid/content/Context;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Las00;

    .line 20
    .line 21
    check-cast p1, Ldbe;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ldbe;->w2(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->a:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p2

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_1
    return-void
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
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_9

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    sparse-switch v0, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :sswitch_0
    const-string p2, "action_cleanup_reward"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    new-instance p1, Lxr00;

    .line 51
    .line 52
    invoke-direct {p1, p0, v4, v3}, Lxr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 56
    .line 57
    invoke-static {p0, p2, p1}, Ltzb0;->N(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_1
    const-string p2, "action_send_points_limit_notification"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_3
    new-instance p1, Lxr00;

    .line 72
    .line 73
    invoke-direct {p1, p0, v4, v2}, Lxr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 77
    .line 78
    invoke-static {p0, p2, p1}, Ltzb0;->N(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :sswitch_2
    const-string p2, "action_suppress_join_program_notification"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p1, Lxr00;

    .line 92
    .line 93
    invoke-direct {p1, p0, v4, v1}, Lxr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 97
    .line 98
    invoke-static {p0, p2, p1}, Ltzb0;->N(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_3
    const-string v0, "action_send_last_chance_notification"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    new-instance p1, Lzr00;

    .line 112
    .line 113
    invoke-direct {p1, p0, p2, v4, v1}, Lzr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Landroid/content/Intent;Lh1d;B)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 117
    .line 118
    invoke-static {p0, p2, p1}, Ltzb0;->N(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :sswitch_4
    const-string v0, "action_progress_threshold_notification"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    new-instance p1, Lzr00;

    .line 132
    .line 133
    invoke-direct {p1, p2, p0, v4}, Lzr00;-><init>(Landroid/content/Intent;Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;)V

    .line 134
    .line 135
    .line 136
    sget-object p2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 137
    .line 138
    invoke-static {p0, p2, p1}, Ltzb0;->N(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :sswitch_5
    const-string v0, "action_send_last_call_notification"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    new-instance p1, Lzr00;

    .line 152
    .line 153
    invoke-direct {p1, p0, p2, v4, v2}, Lzr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Landroid/content/Intent;Lh1d;B)V

    .line 154
    .line 155
    .line 156
    sget-object p2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 157
    .line 158
    invoke-static {p0, p2, p1}, Ltzb0;->N(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :sswitch_6
    const-string v0, "action_send_notification"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_8
    new-instance p1, Lzr00;

    .line 172
    .line 173
    invoke-direct {p1, p0, p2, v4, v3}, Lzr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Landroid/content/Intent;Lh1d;B)V

    .line 174
    .line 175
    .line 176
    sget-object p2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 177
    .line 178
    invoke-static {p0, p2, p1}, Ltzb0;->N(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_0
    return-void

    .line 182
    nop

    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x3a80d987 -> :sswitch_6
        -0xe4782f -> :sswitch_5
        0x1a5da888 -> :sswitch_4
        0x4d39657b -> :sswitch_3
        0x5c4c2c5a -> :sswitch_2
        0x64eca8fd -> :sswitch_1
        0x6c37f253 -> :sswitch_0
    .end sparse-switch
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
