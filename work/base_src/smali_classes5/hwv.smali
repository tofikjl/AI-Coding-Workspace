.class public final Lhwv;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Liwv;

.field public final synthetic D:Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

.field public v:Lbwv;

.field public w:Lcom/stripe/android/core/networking/ApiRequest$Options;

.field public x:Ljava/lang/String;

.field public y:Liwv;

.field public z:J


# direct methods
.method public constructor <init>(Liwv;Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhwv;->C:Liwv;

    .line 2
    .line 3
    iput-object p2, p0, Lhwv;->D:Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    new-instance v0, Lhwv;

    .line 2
    .line 3
    iget-object v1, p0, Lhwv;->C:Liwv;

    .line 4
    .line 5
    iget-object p0, p0, Lhwv;->D:Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lhwv;-><init>(Liwv;Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;Lh1d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhwv;->B:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhwv;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhwv;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhwv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v1, v7, Lhwv;->D:Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 4
    .line 5
    iget-object v2, v7, Lhwv;->C:Liwv;

    .line 6
    .line 7
    iget-object v3, v2, Liwv;->g:Lawv;

    .line 8
    .line 9
    const-string v4, "Canceling source \'"

    .line 10
    .line 11
    iget-object v0, v7, Lhwv;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfgd;

    .line 14
    .line 15
    sget-object v8, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-byte v0, v7, Lhwv;->A:B

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    if-eq v0, v10, :cond_3

    .line 27
    .line 28
    if-eq v0, v9, :cond_2

    .line 29
    .line 30
    if-eq v0, v6, :cond_1

    .line 31
    .line 32
    if-ne v0, v5, :cond_0

    .line 33
    .line 34
    iget-object v2, v7, Lhwv;->y:Liwv;

    .line 35
    .line 36
    iget-object v0, v7, Lhwv;->x:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v7, Lhwv;->v:Lbwv;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    check-cast v3, Lun00;

    .line 46
    .line 47
    iget-object v3, v3, Lun00;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    goto/16 :goto_e

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :cond_1
    iget-object v2, v7, Lhwv;->y:Liwv;

    .line 58
    .line 59
    iget-object v0, v7, Lhwv;->x:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v7, Lhwv;->v:Lbwv;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    check-cast v3, Lun00;

    .line 69
    .line 70
    iget-object v3, v3, Lun00;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_2
    iget-object v2, v7, Lhwv;->y:Liwv;

    .line 75
    .line 76
    iget-object v0, v7, Lhwv;->x:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v7, Lhwv;->v:Lbwv;

    .line 79
    .line 80
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    check-cast v3, Lun00;

    .line 86
    .line 87
    iget-object v3, v3, Lun00;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    iget-wide v0, v7, Lhwv;->z:J

    .line 92
    .line 93
    iget-object v12, v7, Lhwv;->x:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v13, v7, Lhwv;->w:Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 96
    .line 97
    iget-object v14, v7, Lhwv;->v:Lbwv;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v15, p1

    .line 103
    .line 104
    check-cast v15, Lun00;

    .line 105
    .line 106
    iget-object v15, v15, Lun00;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-wide/from16 v19, v0

    .line 109
    .line 110
    move-object v0, v12

    .line 111
    :goto_0
    move v1, v5

    .line 112
    move-wide/from16 v5, v19

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :try_start_3
    sget-object v0, Lun00;->c:Lan00;

    .line 120
    .line 121
    iget-object v0, v1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->d:Lb450;

    .line 122
    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    iget-object v0, v1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    new-instance v12, Lbwv;

    .line 136
    .line 137
    iget-object v13, v1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget v14, v1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->c:I

    .line 140
    .line 141
    iget-boolean v15, v1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->e:Z

    .line 142
    .line 143
    iget-object v0, v1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->f:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v9, v1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->g:Lcom/stripe/android/model/Source;

    .line 146
    .line 147
    iget-object v6, v1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->h:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    move-object/from16 v18, v6

    .line 152
    .line 153
    move-object/from16 v17, v9

    .line 154
    .line 155
    invoke-direct/range {v12 .. v18}, Lbwv;-><init>(Ljava/lang/String;IZLjava/lang/String;Lcom/stripe/android/model/Source;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const-string v0, "Invalid client_secret value in result Intent."

    .line 160
    .line 161
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v12, v11

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    sget-object v6, Lun00;->c:Lan00;

    .line 169
    .line 170
    new-instance v12, Lln00;

    .line 171
    .line 172
    invoke-direct {v12, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {v12}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_1b

    .line 180
    .line 181
    check-cast v12, Lbwv;

    .line 182
    .line 183
    new-instance v13, Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 184
    .line 185
    iget-object v0, v2, Liwv;->a:Ljavax/inject/Provider;

    .line 186
    .line 187
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v6, v12, Lbwv;->f:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v13, v0, v6, v5}, Lcom/stripe/android/core/networking/ApiRequest$Options;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v2, Liwv;->f:Lju50;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    iget-object v0, v1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->d:Lb450;

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    iget-object v0, v0, Lb450;->c:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move-object v0, v11

    .line 218
    :goto_2
    iget-object v1, v12, Lbwv;->a:Ljava/lang/String;

    .line 219
    .line 220
    sget-object v6, Liwv;->h:Ljava/util/List;

    .line 221
    .line 222
    iput-object v11, v7, Lhwv;->B:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v12, v7, Lhwv;->v:Lbwv;

    .line 225
    .line 226
    iput-object v13, v7, Lhwv;->w:Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 227
    .line 228
    iput-object v0, v7, Lhwv;->x:Ljava/lang/String;

    .line 229
    .line 230
    iput-wide v14, v7, Lhwv;->z:J

    .line 231
    .line 232
    iput-byte v10, v7, Lhwv;->A:B

    .line 233
    .line 234
    invoke-virtual {v2, v1, v13, v6, v7}, Liwv;->g(Ljava/lang/String;Lcom/stripe/android/core/networking/ApiRequest$Options;Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v8, :cond_8

    .line 239
    .line 240
    goto/16 :goto_d

    .line 241
    .line 242
    :cond_8
    move-wide/from16 v19, v14

    .line 243
    .line 244
    move-object v15, v1

    .line 245
    move-object v14, v12

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :goto_3
    sget-object v9, Lun00;->c:Lan00;

    .line 249
    .line 250
    instance-of v9, v15, Lln00;

    .line 251
    .line 252
    if-nez v9, :cond_1a

    .line 253
    .line 254
    :try_start_4
    check-cast v15, Lcom/stripe/android/model/StripeIntent;

    .line 255
    .line 256
    invoke-interface {v15}, Lcom/stripe/android/model/StripeIntent;->getStatus()Lcom/stripe/android/model/StripeIntent$Status;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    sget-object v12, Lcom/stripe/android/model/StripeIntent$Status;->h:Lcom/stripe/android/model/StripeIntent$Status;

    .line 261
    .line 262
    if-eq v9, v12, :cond_19

    .line 263
    .line 264
    invoke-interface {v15}, Lcom/stripe/android/model/StripeIntent;->getStatus()Lcom/stripe/android/model/StripeIntent$Status;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    sget-object v12, Lcom/stripe/android/model/StripeIntent$Status;->i:Lcom/stripe/android/model/StripeIntent$Status;

    .line 269
    .line 270
    if-eq v9, v12, :cond_19

    .line 271
    .line 272
    sget-object v9, Liwv;->h:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v15}, Lcom/stripe/android/model/StripeIntent;->getStatus()Lcom/stripe/android/model/StripeIntent$Status;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    sget-object v12, Lcom/stripe/android/model/StripeIntent$Status;->e:Lcom/stripe/android/model/StripeIntent$Status;

    .line 279
    .line 280
    if-ne v9, v12, :cond_a

    .line 281
    .line 282
    invoke-interface {v15}, Lcom/stripe/android/model/StripeIntent;->R1()Lcom/stripe/android/model/PaymentMethod;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-eqz v9, :cond_9

    .line 287
    .line 288
    iget-object v9, v9, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_9
    move-object v9, v11

    .line 292
    :goto_4
    sget-object v12, Lcom/stripe/android/model/PaymentMethod$Type;->j:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 293
    .line 294
    if-ne v9, v12, :cond_a

    .line 295
    .line 296
    iget v9, v14, Lbwv;->b:I

    .line 297
    .line 298
    const/4 v12, 0x3

    .line 299
    if-eq v9, v12, :cond_a

    .line 300
    .line 301
    goto/16 :goto_f

    .line 302
    .line 303
    :cond_a
    iget v9, v14, Lbwv;->b:I

    .line 304
    .line 305
    invoke-static {v15, v9}, Liwv;->h(Lcom/stripe/android/model/StripeIntent;I)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_11

    .line 310
    .line 311
    invoke-interface {v15}, Lcom/stripe/android/model/StripeIntent;->R1()Lcom/stripe/android/model/PaymentMethod;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    iget-object v1, v1, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 318
    .line 319
    if-eqz v1, :cond_b

    .line 320
    .line 321
    iget-object v1, v1, Lcom/stripe/android/model/PaymentMethod$Type;->g:Lcom/stripe/android/model/PaymentMethod$AfterRedirectAction;

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_b
    move-object v1, v11

    .line 325
    :goto_5
    instance-of v1, v1, Lcom/stripe/android/model/PaymentMethod$AfterRedirectAction$Refresh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 326
    .line 327
    iget-object v3, v14, Lbwv;->a:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    :try_start_5
    iput-object v11, v7, Lhwv;->B:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v14, v7, Lhwv;->v:Lbwv;

    .line 334
    .line 335
    iput-object v11, v7, Lhwv;->w:Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 336
    .line 337
    iput-object v0, v7, Lhwv;->x:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v2, v7, Lhwv;->y:Liwv;

    .line 340
    .line 341
    iput-wide v5, v7, Lhwv;->z:J

    .line 342
    .line 343
    const/4 v1, 0x2

    .line 344
    iput-byte v1, v7, Lhwv;->A:B

    .line 345
    .line 346
    invoke-virtual {v2, v3, v13, v7}, Liwv;->f(Ljava/lang/String;Lcom/stripe/android/core/networking/ApiRequest$Options;Lj1d;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-ne v3, v8, :cond_c

    .line 351
    .line 352
    goto/16 :goto_d

    .line 353
    .line 354
    :cond_c
    move-object v1, v14

    .line 355
    :goto_6
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    check-cast v3, Lcom/stripe/android/model/StripeIntent;

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_d
    iput-object v11, v7, Lhwv;->B:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v14, v7, Lhwv;->v:Lbwv;

    .line 364
    .line 365
    iput-object v11, v7, Lhwv;->w:Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 366
    .line 367
    iput-object v0, v7, Lhwv;->x:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v2, v7, Lhwv;->y:Liwv;

    .line 370
    .line 371
    iput-wide v5, v7, Lhwv;->z:J

    .line 372
    .line 373
    const/4 v12, 0x3

    .line 374
    iput-byte v12, v7, Lhwv;->A:B

    .line 375
    .line 376
    move-object v1, v2

    .line 377
    move-object v4, v13

    .line 378
    move-object v2, v15

    .line 379
    invoke-virtual/range {v1 .. v7}, Liwv;->c(Lcom/stripe/android/model/StripeIntent;Ljava/lang/String;Lcom/stripe/android/core/networking/ApiRequest$Options;JLj1d;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object v2, v1

    .line 384
    if-ne v3, v8, :cond_e

    .line 385
    .line 386
    goto/16 :goto_d

    .line 387
    .line 388
    :cond_e
    move-object v1, v14

    .line 389
    :goto_7
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    check-cast v3, Lcom/stripe/android/model/StripeIntent;

    .line 393
    .line 394
    :goto_8
    iget v4, v1, Lbwv;->b:I

    .line 395
    .line 396
    sget-object v5, Liwv;->h:Ljava/util/List;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-interface {v3}, Lcom/stripe/android/model/StripeIntent;->getStatus()Lcom/stripe/android/model/StripeIntent$Status;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-nez v5, :cond_f

    .line 406
    .line 407
    const/4 v5, -0x1

    .line 408
    goto :goto_9

    .line 409
    :cond_f
    sget-object v6, Lcwv;->a:[I

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    aget v5, v6, v5

    .line 416
    .line 417
    :goto_9
    if-eq v5, v10, :cond_10

    .line 418
    .line 419
    const/4 v6, 0x2

    .line 420
    if-eq v5, v6, :cond_10

    .line 421
    .line 422
    move v10, v4

    .line 423
    :cond_10
    iget-object v4, v2, Liwv;->g:Lawv;

    .line 424
    .line 425
    iget v1, v1, Lbwv;->b:I

    .line 426
    .line 427
    invoke-virtual {v4, v1, v3, v0}, Lawv;->a(ILcom/stripe/android/model/StripeIntent;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v2, v10, v3, v0}, Liwv;->b(ILcom/stripe/android/model/StripeIntent;Ljava/lang/String;)Lcom/stripe/android/StripeIntentResult;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    goto/16 :goto_10

    .line 436
    .line 437
    :cond_11
    iget-boolean v9, v14, Lbwv;->c:Z

    .line 438
    .line 439
    if-eqz v9, :cond_18

    .line 440
    .line 441
    invoke-interface {v15}, Lcom/stripe/android/model/StripeIntent;->b1()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_18

    .line 446
    .line 447
    iget-object v3, v14, Lbwv;->d:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 448
    .line 449
    const-string v9, ""

    .line 450
    .line 451
    if-nez v3, :cond_12

    .line 452
    .line 453
    move-object v3, v9

    .line 454
    :cond_12
    :try_start_6
    iget-object v10, v2, Liwv;->c:Ls1r;

    .line 455
    .line 456
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v4, "\' for \'"

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v4, "\'"

    .line 481
    .line 482
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v10, v1}, Ls1r;->a(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v15}, Lcom/stripe/android/model/StripeIntent;->O0()Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    instance-of v4, v1, Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData$Use3DS2;

    .line 497
    .line 498
    if-eqz v4, :cond_13

    .line 499
    .line 500
    check-cast v1, Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData$Use3DS2;

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_13
    move-object v1, v11

    .line 504
    :goto_a
    if-eqz v1, :cond_15

    .line 505
    .line 506
    iget-object v4, v1, Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData$Use3DS2;->f:Ljava/lang/String;

    .line 507
    .line 508
    if-nez v4, :cond_14

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_14
    move-object v9, v4

    .line 512
    goto :goto_c

    .line 513
    :cond_15
    :goto_b
    invoke-interface {v15}, Lcom/stripe/android/model/StripeIntent;->getId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-nez v4, :cond_14

    .line 518
    .line 519
    :goto_c
    if-eqz v1, :cond_16

    .line 520
    .line 521
    iget-object v1, v1, Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData$Use3DS2;->g:Ljava/lang/String;

    .line 522
    .line 523
    if-eqz v1, :cond_16

    .line 524
    .line 525
    new-instance v13, Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 526
    .line 527
    const/4 v4, 0x6

    .line 528
    invoke-direct {v13, v1, v11, v4}, Lcom/stripe/android/core/networking/ApiRequest$Options;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    :cond_16
    iput-object v11, v7, Lhwv;->B:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v14, v7, Lhwv;->v:Lbwv;

    .line 534
    .line 535
    iput-object v11, v7, Lhwv;->w:Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 536
    .line 537
    iput-object v0, v7, Lhwv;->x:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v2, v7, Lhwv;->y:Liwv;

    .line 540
    .line 541
    iput-wide v5, v7, Lhwv;->z:J

    .line 542
    .line 543
    const/4 v1, 0x4

    .line 544
    iput-byte v1, v7, Lhwv;->A:B

    .line 545
    .line 546
    invoke-virtual {v2, v7, v13, v9, v3}, Liwv;->a(Lj1d;Lcom/stripe/android/core/networking/ApiRequest$Options;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-ne v3, v8, :cond_17

    .line 551
    .line 552
    :goto_d
    return-object v8

    .line 553
    :cond_17
    move-object v1, v14

    .line 554
    :goto_e
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    check-cast v3, Lcom/stripe/android/model/StripeIntent;

    .line 558
    .line 559
    iget v1, v1, Lbwv;->b:I

    .line 560
    .line 561
    iget-object v4, v2, Liwv;->g:Lawv;

    .line 562
    .line 563
    invoke-virtual {v4, v1, v3, v0}, Lawv;->a(ILcom/stripe/android/model/StripeIntent;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v2, v1, v3, v0}, Liwv;->b(ILcom/stripe/android/model/StripeIntent;Ljava/lang/String;)Lcom/stripe/android/StripeIntentResult;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    goto :goto_10

    .line 572
    :cond_18
    iget v1, v14, Lbwv;->b:I

    .line 573
    .line 574
    invoke-virtual {v3, v1, v15, v0}, Lawv;->a(ILcom/stripe/android/model/StripeIntent;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v2, v1, v15, v0}, Liwv;->b(ILcom/stripe/android/model/StripeIntent;Ljava/lang/String;)Lcom/stripe/android/StripeIntentResult;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_10

    .line 583
    :cond_19
    :goto_f
    iget v1, v14, Lbwv;->b:I

    .line 584
    .line 585
    invoke-virtual {v3, v1, v15, v0}, Lawv;->a(ILcom/stripe/android/model/StripeIntent;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v2, v10, v15, v0}, Liwv;->b(ILcom/stripe/android/model/StripeIntent;Ljava/lang/String;)Lcom/stripe/android/StripeIntentResult;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    :goto_10
    sget-object v1, Lun00;->c:Lan00;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 594
    .line 595
    move-object v15, v0

    .line 596
    goto :goto_11

    .line 597
    :catchall_1
    move-exception v0

    .line 598
    sget-object v1, Lun00;->c:Lan00;

    .line 599
    .line 600
    new-instance v1, Lln00;

    .line 601
    .line 602
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    move-object v15, v1

    .line 606
    :cond_1a
    :goto_11
    new-instance v0, Lun00;

    .line 607
    .line 608
    invoke-direct {v0, v15}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    return-object v0

    .line 612
    :cond_1b
    new-instance v1, Lln00;

    .line 613
    .line 614
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    new-instance v0, Lun00;

    .line 618
    .line 619
    invoke-direct {v0, v1}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    return-object v0
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
