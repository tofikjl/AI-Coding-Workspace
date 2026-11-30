.class public final Lyz5;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lh06;

.field public final synthetic y:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;


# direct methods
.method public synthetic constructor <init>(Lh06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyz5;->v:B

    iput-object p1, p0, Lyz5;->x:Lh06;

    iput-object p2, p0, Lyz5;->y:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lyz5;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lyz5;->y:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;

    .line 4
    .line 5
    iget-object p0, p0, Lyz5;->x:Lh06;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lyz5;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lyz5;-><init>(Lh06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lyz5;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lyz5;-><init>(Lh06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lyz5;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lyz5;-><init>(Lh06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lyz5;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lyz5;-><init>(Lh06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyz5;->v:B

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
    invoke-virtual {p0, p1, p2}, Lyz5;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyz5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyz5;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyz5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyz5;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lyz5;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lyz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyz5;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lyz5;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lyz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyz5;->v:B

    .line 4
    .line 5
    const v2, 0x7f14075e

    .line 6
    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v4, v0, Lyz5;->x:Lh06;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, v0, Lyz5;->y:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v4, Lh06;->g:Lxup;

    .line 21
    .line 22
    sget-object v9, Lggd;->b:Lggd;

    .line 23
    .line 24
    iget-boolean v10, v0, Lyz5;->w:Z

    .line 25
    .line 26
    if-eqz v10, :cond_1

    .line 27
    .line 28
    if-ne v10, v7, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v4, Lme5;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lwz5;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v3, v5}, Lwz5;->d(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v3, v4, Lh06;->f:Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    new-instance v10, Lyz5;

    .line 56
    .line 57
    const/4 v11, 0x2

    .line 58
    invoke-direct {v10, v4, v6, v8, v11}, Lyz5;-><init>(Lh06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

    .line 59
    .line 60
    .line 61
    iput-boolean v7, v0, Lyz5;->w:Z

    .line 62
    .line 63
    invoke-static {v3, v10, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v9, :cond_3

    .line 68
    .line 69
    move-object v8, v9

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lrm60;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;->getContact()Lcom/truecaller/data/entity/Contact;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 91
    .line 92
    new-array v3, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v2, v3, v5

    .line 95
    .line 96
    check-cast v0, Lsm60;

    .line 97
    .line 98
    const v2, 0x7f1409a8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v6}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;->isPacs()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object v3, v4, Lme5;->b:Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    check-cast v3, Lwz5;

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lrm60;

    .line 128
    .line 129
    check-cast v1, Lsm60;

    .line 130
    .line 131
    iget-object v1, v1, Lsm60;->a:Landroid/content/Context;

    .line 132
    .line 133
    const v2, 0x7f040a0e

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {v3, v1, v0}, Lwz5;->I(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    check-cast v3, Lwz5;

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lrm60;

    .line 153
    .line 154
    const v2, 0x7f060a6a

    .line 155
    .line 156
    .line 157
    check-cast v1, Lsm60;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lsm60;->b(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-interface {v3, v1, v0}, Lwz5;->M(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    iget-object v0, v4, Lme5;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lwz5;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lrm60;

    .line 178
    .line 179
    new-array v3, v5, [Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lsm60;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v0, v1}, Lwz5;->H(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_1
    iget-object v0, v4, Lme5;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lwz5;

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-interface {v0, v5}, Lwz5;->E(Z)V

    .line 197
    .line 198
    .line 199
    :cond_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_2
    return-object v8

    .line 202
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 203
    .line 204
    iget-boolean v2, v0, Lyz5;->w:Z

    .line 205
    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    if-ne v2, v7, :cond_8

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v8

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v4, Lh06;->h:Lxup;

    .line 225
    .line 226
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lg8i;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;->getNormalizedNumber()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-boolean v7, v0, Lyz5;->w:Z

    .line 237
    .line 238
    iget-object v4, v2, Lg8i;->c:Lkotlin/coroutines/CoroutineContext;

    .line 239
    .line 240
    new-instance v5, Lbpf;

    .line 241
    .line 242
    const/4 v6, 0x6

    .line 243
    invoke-direct {v5, v2, v3, v8, v6}, Lbpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v5, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v1, :cond_a

    .line 251
    .line 252
    move-object v0, v1

    .line 253
    :cond_a
    :goto_3
    return-object v0

    .line 254
    :pswitch_1
    iget-object v1, v4, Lh06;->g:Lxup;

    .line 255
    .line 256
    sget-object v9, Lggd;->b:Lggd;

    .line 257
    .line 258
    iget-boolean v10, v0, Lyz5;->w:Z

    .line 259
    .line 260
    if-eqz v10, :cond_c

    .line 261
    .line 262
    if-ne v10, v7, :cond_b

    .line 263
    .line 264
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :try_start_1
    iget-object v3, v4, Lh06;->f:Lkotlin/coroutines/CoroutineContext;

    .line 279
    .line 280
    new-instance v10, Lyz5;

    .line 281
    .line 282
    invoke-direct {v10, v4, v6, v8, v5}, Lyz5;-><init>(Lh06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

    .line 283
    .line 284
    .line 285
    iput-boolean v7, v0, Lyz5;->w:Z

    .line 286
    .line 287
    invoke-static {v3, v10, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v9, :cond_d

    .line 292
    .line 293
    move-object v8, v9

    .line 294
    goto :goto_7

    .line 295
    :cond_d
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iget-object v3, v4, Lme5;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lwz5;

    .line 304
    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    invoke-interface {v3, v7}, Lwz5;->E(Z)V

    .line 308
    .line 309
    .line 310
    :cond_e
    if-eqz v0, :cond_10

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;->getContact()Lcom/truecaller/data/entity/Contact;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->v0()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    const-string v0, "animations/ic_business_tick.lottie"

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_f
    const-string v0, "animations/ic_priority_tick.lottie"

    .line 326
    .line 327
    :goto_5
    iget-object v3, v4, Lme5;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lwz5;

    .line 330
    .line 331
    if-eqz v3, :cond_12

    .line 332
    .line 333
    invoke-interface {v3, v0}, Lwz5;->L(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_10
    iget-object v0, v4, Lme5;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lwz5;

    .line 340
    .line 341
    if-eqz v0, :cond_12

    .line 342
    .line 343
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lrm60;

    .line 348
    .line 349
    new-array v6, v5, [Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lsm60;

    .line 352
    .line 353
    invoke-virtual {v3, v2, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v0, v3}, Lwz5;->H(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :catch_0
    iget-object v0, v4, Lme5;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lwz5;

    .line 364
    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    invoke-interface {v0, v7}, Lwz5;->E(Z)V

    .line 368
    .line 369
    .line 370
    :cond_11
    iget-object v0, v4, Lme5;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lwz5;

    .line 373
    .line 374
    if-eqz v0, :cond_12

    .line 375
    .line 376
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lrm60;

    .line 381
    .line 382
    new-array v3, v5, [Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lsm60;

    .line 385
    .line 386
    invoke-virtual {v1, v2, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v0, v1}, Lwz5;->H(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_12
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    :goto_7
    return-object v8

    .line 396
    :pswitch_2
    sget-object v1, Lggd;->b:Lggd;

    .line 397
    .line 398
    iget-boolean v2, v0, Lyz5;->w:Z

    .line 399
    .line 400
    if-eqz v2, :cond_14

    .line 401
    .line 402
    if-ne v2, v7, :cond_13

    .line 403
    .line 404
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, p1

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_13
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object v0, v8

    .line 414
    goto :goto_8

    .line 415
    :cond_14
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lnc4;->l()Ljava/time/LocalDateTime;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v2}, Lh06;->E1(Ljava/time/LocalDateTime;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    invoke-static {v2}, Lnc4;->m(Ljava/time/LocalDateTime;)Ljava/time/LocalDateTime;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v2}, Lh06;->E1(Ljava/time/LocalDateTime;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v11

    .line 452
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 453
    .line 454
    .line 455
    move-result-wide v13

    .line 456
    iget-object v2, v4, Lh06;->h:Lxup;

    .line 457
    .line 458
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object v9, v2

    .line 463
    check-cast v9, Lg8i;

    .line 464
    .line 465
    invoke-virtual {v6}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;->getNormalizedNumber()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    iput-boolean v7, v0, Lyz5;->w:Z

    .line 470
    .line 471
    iget-object v2, v9, Lg8i;->c:Lkotlin/coroutines/CoroutineContext;

    .line 472
    .line 473
    new-instance v8, Lga;

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    invoke-direct/range {v8 .. v15}, Lga;-><init>(Lg8i;Ljava/lang/String;JJLh1d;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v8, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v1, :cond_15

    .line 484
    .line 485
    move-object v0, v1

    .line 486
    :cond_15
    :goto_8
    return-object v0

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
