.class public final Lk7d;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Li9d;

.field public final synthetic x:Lcom/truecaller/messaging/data/types/Conversation;


# direct methods
.method public synthetic constructor <init>(Li9d;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk7d;->v:B

    iput-object p1, p0, Lk7d;->w:Li9d;

    iput-object p2, p0, Lk7d;->x:Lcom/truecaller/messaging/data/types/Conversation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lk7d;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lk7d;->x:Lcom/truecaller/messaging/data/types/Conversation;

    .line 4
    .line 5
    iget-object p0, p0, Lk7d;->w:Li9d;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lk7d;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lk7d;-><init>(Li9d;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lk7d;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lk7d;-><init>(Li9d;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lk7d;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lk7d;-><init>(Li9d;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lk7d;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lk7d;-><init>(Li9d;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk7d;->v:B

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
    invoke-virtual {p0, p1, p2}, Lk7d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk7d;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk7d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk7d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk7d;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk7d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk7d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lk7d;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lk7d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lk7d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lk7d;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lk7d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk7d;->v:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lk7d;->x:Lcom/truecaller/messaging/data/types/Conversation;

    .line 7
    .line 8
    iget-object v0, v0, Lk7d;->w:Li9d;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lggd;->b:Lggd;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Li9d;->k:Lxup;

    .line 21
    .line 22
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lc8d;

    .line 27
    .line 28
    new-array v1, v4, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 29
    .line 30
    aput-object v3, v1, v5

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lc8d;->c([Lcom/truecaller/messaging/data/types/Conversation;)Llib0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Llib0;->x()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Li9d;->k:Lxup;

    .line 48
    .line 49
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lc8d;

    .line 54
    .line 55
    new-array v2, v4, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 56
    .line 57
    aput-object v3, v2, v5

    .line 58
    .line 59
    new-instance v6, Lqhr;

    .line 60
    .line 61
    iget-object v7, v0, Li9d;->J0:Lyo40;

    .line 62
    .line 63
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 68
    .line 69
    const-string v8, "inbox"

    .line 70
    .line 71
    invoke-direct {v6, v8, v7}, Lqhr;-><init>(Ljava/lang/String;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v6}, Lc8d;->b([Lcom/truecaller/messaging/data/types/Conversation;Lqhr;)Llib0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Llib0;->x()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Li9d;->v:Lxup;

    .line 82
    .line 83
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lqhn;

    .line 88
    .line 89
    new-array v1, v4, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 90
    .line 91
    aput-object v3, v1, v5

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lqhn;->a([Lcom/truecaller/messaging/data/types/Conversation;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_1
    sget-object v1, Lggd;->b:Lggd;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Li9d;->t0:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    iget-object v0, v0, Li9d;->A0:Ltyp;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Ltyp;->d()Ln5p;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    new-instance v1, Lc4;

    .line 123
    .line 124
    invoke-direct {v1, v0, v5}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {v1}, Lc4;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1}, Lc4;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v6, v0

    .line 138
    check-cast v6, Lz7d;

    .line 139
    .line 140
    if-eqz v6, :cond_1

    .line 141
    .line 142
    iget-object v6, v6, Lz7d;->a:Lcat;

    .line 143
    .line 144
    check-cast v6, Lh340;

    .line 145
    .line 146
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ly7d;

    .line 151
    .line 152
    if-eqz v6, :cond_1

    .line 153
    .line 154
    iget-object v6, v6, Ly7d;->s:Lcom/truecaller/messaging/data/types/Conversation;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move-object v6, v2

    .line 158
    :goto_0
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_0

    .line 163
    .line 164
    move-object v2, v0

    .line 165
    :cond_2
    check-cast v2, Lz7d;

    .line 166
    .line 167
    :cond_3
    if-eqz v2, :cond_5

    .line 168
    .line 169
    iget-object v0, v2, Lz7d;->a:Lcat;

    .line 170
    .line 171
    check-cast v0, Lh340;

    .line 172
    .line 173
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ly7d;

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-object v1, v1, Ly7d;->a:Lcat;

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ly7d;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    iget-object v0, v0, Ly7d;->a:Lcat;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    xor-int/2addr v0, v4

    .line 208
    if-ne v0, v4, :cond_4

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    move v4, v5

    .line 212
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v1, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_2
    sget-object v1, Lggd;->b:Lggd;

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Lhf3;->s(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget v6, v3, Lcom/truecaller/messaging/data/types/Conversation;->A:I

    .line 235
    .line 236
    if-eqz v1, :cond_12

    .line 237
    .line 238
    iget-object v1, v3, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 248
    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    invoke-static {v1}, Lrz;->E(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_6

    .line 256
    .line 257
    sget-object v7, Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;->SENDER:Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    sget-object v7, Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;->MESSAGE:Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;

    .line 261
    .line 262
    :goto_2
    move-object v15, v7

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    move-object v15, v2

    .line 265
    :goto_3
    const/4 v7, 0x2

    .line 266
    if-eq v6, v7, :cond_8

    .line 267
    .line 268
    iget-object v8, v0, Li9d;->b0:Lxup;

    .line 269
    .line 270
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lhgo;

    .line 275
    .line 276
    iget-object v9, v3, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 277
    .line 278
    invoke-virtual {v9}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    invoke-virtual {v8, v9, v10}, Lhgo;->a(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    move-object v9, v8

    .line 287
    goto :goto_4

    .line 288
    :cond_8
    move-object v9, v2

    .line 289
    :goto_4
    iget-object v8, v0, Li9d;->c0:Lxup;

    .line 290
    .line 291
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lcx70;

    .line 296
    .line 297
    invoke-virtual {v8, v3}, Lcx70;->b(Lcom/truecaller/messaging/data/types/Conversation;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    iget-object v3, v0, Li9d;->e0:Lxup;

    .line 304
    .line 305
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lm8o;

    .line 310
    .line 311
    check-cast v3, Lp8o;

    .line 312
    .line 313
    invoke-virtual {v3}, Lp8o;->b()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v1, v3}, Lke40;->x(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    goto :goto_5

    .line 322
    :cond_9
    move-object v3, v2

    .line 323
    :goto_5
    iget-object v8, v0, Li9d;->d0:Lxup;

    .line 324
    .line 325
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Lm2l;

    .line 330
    .line 331
    if-ne v6, v7, :cond_a

    .line 332
    .line 333
    move v11, v4

    .line 334
    goto :goto_6

    .line 335
    :cond_a
    move v11, v5

    .line 336
    :goto_6
    if-eqz v1, :cond_b

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    :cond_b
    const-string v12, ""

    .line 343
    .line 344
    if-nez v3, :cond_c

    .line 345
    .line 346
    move-object v13, v12

    .line 347
    goto :goto_7

    .line 348
    :cond_c
    move-object v13, v3

    .line 349
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v13, v11, v5}, Lm2l;->a(Ljava/lang/String;ZZ)Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v5}, Ljpz;->g(Lcom/truecaller/insights/fraud/url/api/SenderType;)Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    invoke-static {v1}, Lke40;->z(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    if-nez v3, :cond_d

    .line 367
    .line 368
    move-object/from16 v18, v12

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_d
    move-object/from16 v18, v3

    .line 372
    .line 373
    :goto_8
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v16, Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 377
    .line 378
    const/16 v2, 0x80

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lcom/truecaller/data/entity/messaging/Participant;->j(I)Z

    .line 381
    .line 382
    .line 383
    move-result v19

    .line 384
    iget-boolean v2, v1, Lcom/truecaller/data/entity/messaging/Participant;->l:Z

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/truecaller/data/entity/messaging/Participant;->y()Z

    .line 387
    .line 388
    .line 389
    move-result v22

    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    move/from16 v21, v2

    .line 393
    .line 394
    invoke-direct/range {v16 .. v22}, Lcom/truecaller/insights/fraud/analytics/SenderDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v17, v16

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_e
    move-object/from16 v17, v2

    .line 401
    .line 402
    :goto_9
    iget-object v0, v0, Li9d;->l0:Lxup;

    .line 403
    .line 404
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-object v8, v0

    .line 412
    check-cast v8, Lh2l;

    .line 413
    .line 414
    sget-object v12, Lcom/truecaller/insights/fraud/analytics/FraudWarningSurface;->INBOX:Lcom/truecaller/insights/fraud/analytics/FraudWarningSurface;

    .line 415
    .line 416
    sget-object v14, Lcom/truecaller/insights/fraud/analytics/FraudWarningCopyVariant;->POTENTIAL_FRAUD:Lcom/truecaller/insights/fraud/analytics/FraudWarningCopyVariant;

    .line 417
    .line 418
    if-eqz v6, :cond_11

    .line 419
    .line 420
    if-eq v6, v4, :cond_10

    .line 421
    .line 422
    if-eq v6, v7, :cond_f

    .line 423
    .line 424
    const-string v0, "unknown"

    .line 425
    .line 426
    :goto_a
    move-object/from16 v18, v0

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_f
    const-string v0, "im"

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_10
    const-string v0, "mms_text"

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_11
    const-string v0, "sms"

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :goto_b
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, 0x90c

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    invoke-static/range {v8 .. v20}, Lx0k;->i(Lh2l;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/FraudWarningType;Lcom/truecaller/insights/fraud/analytics/FraudWarningSurface;Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;Lcom/truecaller/insights/fraud/analytics/FraudWarningCopyVariant;Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;Ljava/lang/Integer;Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method
