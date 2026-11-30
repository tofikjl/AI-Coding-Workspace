.class public final Lxr00;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxr00;->v:B

    iput-object p1, p0, Lxr00;->x:Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lxr00;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lxr00;->x:Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxr00;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxr00;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lxr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lxr00;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lxr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxr00;->v:B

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
    invoke-virtual {p0, p1, p2}, Lxr00;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxr00;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxr00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxr00;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxr00;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxr00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxr00;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxr00;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lxr00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lxr00;->v:B

    .line 2
    .line 3
    const-string v1, "notificationManager"

    .line 4
    .line 5
    iget-object v2, p0, Lxr00;->x:Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v1, p0, Lxr00;->w:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->g:Lgz00;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iput-boolean v4, p0, Lxr00;->w:Z

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lgz00;->S(Lj1d;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v5

    .line 50
    :cond_3
    const-string p0, "unclaimedPointsLimitNotificationUseCase"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v5

    .line 56
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 57
    .line 58
    iget-boolean v6, p0, Lxr00;->w:Z

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    if-ne v6, v4, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v2, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->d:Lw9p;

    .line 76
    .line 77
    if-eqz p1, :cond_a

    .line 78
    .line 79
    iput-boolean v4, p0, Lxr00;->w:Z

    .line 80
    .line 81
    iget-object p1, p1, Lw9p;->a:Lvu00;

    .line 82
    .line 83
    iget-object p1, p1, Lvu00;->a:Lbfe;

    .line 84
    .line 85
    sget-object v3, Lvu00;->w:Lqdx;

    .line 86
    .line 87
    invoke-static {p1, v3, v4, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_2
    if-ne p0, v0, :cond_7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_3
    if-ne p0, v0, :cond_8

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    :goto_4
    iget-object p0, v2, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->h:Lbv50;

    .line 106
    .line 107
    if-eqz p0, :cond_9

    .line 108
    .line 109
    sget-object p1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const-string v0, "JoinRewardProgramNotification"

    .line 116
    .line 117
    check-cast p0, Ldv50;

    .line 118
    .line 119
    const v1, 0x7f0a0c43

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, p1, v5, v0}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_5
    return-object v5

    .line 128
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v5

    .line 132
    :cond_a
    const-string p0, "joinRewardProgramRepo"

    .line 133
    .line 134
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v5

    .line 138
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 139
    .line 140
    iget-boolean v6, p0, Lxr00;->w:Z

    .line 141
    .line 142
    if-eqz v6, :cond_c

    .line 143
    .line 144
    if-ne v6, v4, :cond_b

    .line 145
    .line 146
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_b
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v2, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->c:Lgue;

    .line 158
    .line 159
    if-eqz p1, :cond_f

    .line 160
    .line 161
    iput-boolean v4, p0, Lxr00;->w:Z

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lgue;->l(Lj1d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v0, :cond_d

    .line 168
    .line 169
    move-object v5, v0

    .line 170
    goto :goto_7

    .line 171
    :cond_d
    :goto_6
    iget-object p0, v2, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->h:Lbv50;

    .line 172
    .line 173
    if-eqz p0, :cond_e

    .line 174
    .line 175
    sget-object p1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const-string v0, "RewardsEarnedNotification"

    .line 182
    .line 183
    check-cast p0, Ldv50;

    .line 184
    .line 185
    const v1, 0x7f0a04f7

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1, p1, v5, v0}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_7
    return-object v5

    .line 194
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v5

    .line 198
    :cond_f
    const-string p0, "deleteRewardUseCase"

    .line 199
    .line 200
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v5

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
