.class public final Lyr00;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:J

.field public final synthetic y:Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyr00;->v:B

    iput-object p1, p0, Lyr00;->y:Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyr00;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lyr00;->y:Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyr00;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lyr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    iput-wide p0, v0, Lyr00;->x:J

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lyr00;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, p2, v1}, Lyr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    iput-wide p0, v0, Lyr00;->x:J

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lyr00;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, p2, v1}, Lyr00;-><init>(Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    iput-wide p0, v0, Lyr00;->x:J

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyr00;->v:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Number;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    check-cast p2, Lh1d;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lyr00;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lyr00;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lyr00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    check-cast p2, Lh1d;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, p2}, Lyr00;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lyr00;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lyr00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    check-cast p2, Lh1d;

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1, p2}, Lyr00;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lyr00;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lyr00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 193
    .line 194
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lyr00;->v:B

    .line 2
    .line 3
    const-string v1, "claimRewardNotificationUseCase"

    .line 4
    .line 5
    iget-object v2, p0, Lyr00;->y:Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-wide v6, p0, Lyr00;->x:J

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v8, p0, Lyr00;->w:Z

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->e:Lnua;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lcom/truecaller/rewardprogram/api/notification/ClaimRewardNotificationUseCase$NotificationType;->LAST_CALL:Lcom/truecaller/rewardprogram/api/notification/ClaimRewardNotificationUseCase$NotificationType;

    .line 40
    .line 41
    iput-wide v6, p0, Lyr00;->x:J

    .line 42
    .line 43
    iput-boolean v4, p0, Lyr00;->w:Z

    .line 44
    .line 45
    invoke-virtual {p1, v6, v7, v1, p0}, Lnua;->S(JLcom/truecaller/rewardprogram/api/notification/ClaimRewardNotificationUseCase$NotificationType;Lj1d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object v5

    .line 56
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v5

    .line 60
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 61
    .line 62
    iget-boolean v8, p0, Lyr00;->w:Z

    .line 63
    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    if-ne v8, v4, :cond_4

    .line 67
    .line 68
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v2, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->e:Lnua;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    sget-object v1, Lcom/truecaller/rewardprogram/api/notification/ClaimRewardNotificationUseCase$NotificationType;->LAST_CHANCE:Lcom/truecaller/rewardprogram/api/notification/ClaimRewardNotificationUseCase$NotificationType;

    .line 84
    .line 85
    iput-wide v6, p0, Lyr00;->x:J

    .line 86
    .line 87
    iput-boolean v4, p0, Lyr00;->w:Z

    .line 88
    .line 89
    invoke-virtual {p1, v6, v7, v1, p0}, Lnua;->S(JLcom/truecaller/rewardprogram/api/notification/ClaimRewardNotificationUseCase$NotificationType;Lj1d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_6

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_3
    return-object v5

    .line 100
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v5

    .line 104
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 105
    .line 106
    iget-boolean v8, p0, Lyr00;->w:Z

    .line 107
    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    if-ne v8, v4, :cond_8

    .line 111
    .line 112
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v2, Lcom/truecaller/rewardprogram/impl/RewardBroadcastReceiver;->e:Lnua;

    .line 124
    .line 125
    if-eqz p1, :cond_b

    .line 126
    .line 127
    sget-object v1, Lcom/truecaller/rewardprogram/api/notification/ClaimRewardNotificationUseCase$NotificationType;->REPEATING:Lcom/truecaller/rewardprogram/api/notification/ClaimRewardNotificationUseCase$NotificationType;

    .line 128
    .line 129
    iput-wide v6, p0, Lyr00;->x:J

    .line 130
    .line 131
    iput-boolean v4, p0, Lyr00;->w:Z

    .line 132
    .line 133
    invoke-virtual {p1, v6, v7, v1, p0}, Lnua;->S(JLcom/truecaller/rewardprogram/api/notification/ClaimRewardNotificationUseCase$NotificationType;Lj1d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v0, :cond_a

    .line 138
    .line 139
    move-object v5, v0

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_5
    return-object v5

    .line 144
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v5

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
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
