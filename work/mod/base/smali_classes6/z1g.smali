.class public final Lz1g;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:La2g;


# direct methods
.method public synthetic constructor <init>(La2g;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz1g;->v:B

    iput-object p1, p0, Lz1g;->x:La2g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz1g;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lz1g;->x:La2g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz1g;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lz1g;-><init>(La2g;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lz1g;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lz1g;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lz1g;-><init>(La2g;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lz1g;->w:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lz1g;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lz1g;-><init>(La2g;Lh1d;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lz1g;->w:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz1g;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llv50;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lz1g;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz1g;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lz1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lz1g;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz1g;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lz1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lq4g;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lz1g;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lz1g;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lz1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz1g;->v:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lz1g;->x:La2g;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lz1g;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llv50;

    .line 14
    .line 15
    sget-object v1, Lggd;->b:Lggd;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v3, La2g;->f0:Lb9p;

    .line 21
    .line 22
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 23
    .line 24
    const-string v5, "New searchState appeared"

    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lo9p;->getChildren()Lkotlin/sequences/Sequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lje3;

    .line 34
    .line 35
    invoke-virtual {v1}, Lje3;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lx8p;

    .line 50
    .line 51
    invoke-interface {v5, v4}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lm2g;

    .line 59
    .line 60
    iget-object v4, v0, Llv50;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Llv50;->b:Lwe20;

    .line 63
    .line 64
    invoke-direct {v1, v4, v0}, Lm2g;-><init>(Ljava/lang/String;Lwe20;)V

    .line 65
    .line 66
    .line 67
    instance-of v0, v0, Lse20;

    .line 68
    .line 69
    invoke-virtual {v1}, Lm2g;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    iget-object v4, v3, La98;->e:Ld8t;

    .line 73
    .line 74
    invoke-interface {v4, v1}, Ld8t;->i0(Lm2g;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v3, Lme5;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Le74;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    check-cast v1, Lt2g;

    .line 84
    .line 85
    iget-object v3, v1, Lt2g;->b0:Ltq30;

    .line 86
    .line 87
    xor-int/2addr v0, v2

    .line 88
    iput-boolean v0, v3, Ltq30;->b:Z

    .line 89
    .line 90
    iget-object v0, v1, Lt2g;->d0:Lshf;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_0
    iget-object v0, v0, Lz1g;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    sget-object v1, Lggd;->b:Lggd;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, La2g;->Z0()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0, v2}, La2g;->x2(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_1
    iget-object v1, v3, La2g;->B:Lz64;

    .line 117
    .line 118
    iget-object v0, v0, Lz1g;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lq4g;

    .line 121
    .line 122
    sget-object v4, Lggd;->b:Lggd;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Ln4g;->b:Ln4g;

    .line 128
    .line 129
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/4 v5, 0x0

    .line 134
    const-string v6, "Fragment is not present. Check if the call should wait until it\'s available"

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    check-cast v1, Lc74;

    .line 139
    .line 140
    iget-object v0, v1, Lc74;->o:Ls88;

    .line 141
    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    filled-new-array {v6}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    const-string v0, "Activity is not present. Check if the call should wait until it\'s available"

    .line 160
    .line 161
    filled-new-array {v0}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_3
    iget-object v1, v1, Lc74;->c:Lxup;

    .line 171
    .line 172
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lnyn;

    .line 177
    .line 178
    check-cast v1, Lvyn;

    .line 179
    .line 180
    iget-object v2, v1, Lvyn;->m:Lxup;

    .line 181
    .line 182
    iget-object v3, v1, Lvyn;->d:Lwaw;

    .line 183
    .line 184
    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 185
    .line 186
    const-string v6, "android.permission.CALL_PHONE"

    .line 187
    .line 188
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v3, v4}, Lwaw;->g([Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    iget-object v3, v1, Lvyn;->k:Landroid/telephony/TelephonyManager;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getVoiceMailNumber()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_4

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lwyn;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroid/content/Intent;

    .line 223
    .line 224
    const-string v2, "voicemail"

    .line 225
    .line 226
    const-string v3, ""

    .line 227
    .line 228
    invoke-static {v2, v3, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v3, "android.intent.action.CALL"

    .line 233
    .line 234
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lirz;->j0(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_5
    :goto_1
    iget-object v1, v1, Lvyn;->h:Lpyf;

    .line 243
    .line 244
    const/16 v3, 0x17

    .line 245
    .line 246
    check-cast v1, Lqyf;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Lqyf;->k(I)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lwyn;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v1, Landroid/content/Intent;

    .line 264
    .line 265
    const-string v3, "android.telephony.action.CONFIGURE_VOICEMAIL"

    .line 266
    .line 267
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Lirz;->j0(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :cond_6
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lwyn;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v1, Lpr1;

    .line 288
    .line 289
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    const v0, 0x7f140dd3

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Lpr1;->k(I)V

    .line 296
    .line 297
    .line 298
    const v0, 0x7f140dd2

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lpr1;->e(I)V

    .line 302
    .line 303
    .line 304
    const v0, 0x7f14074b

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v0, v5}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    .line 312
    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_7
    sget-object v4, Ln4g;->a:Ln4g;

    .line 317
    .line 318
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_8

    .line 323
    .line 324
    new-instance v0, Lywf;

    .line 325
    .line 326
    const/4 v1, 0x2

    .line 327
    invoke-direct {v0, v3, v5, v1}, Lywf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x3

    .line 331
    invoke-static {v3, v5, v5, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    instance-of v4, v0, Lo4g;

    .line 336
    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    check-cast v0, Lo4g;

    .line 340
    .line 341
    iget v0, v0, Lo4g;->a:I

    .line 342
    .line 343
    check-cast v1, Lc74;

    .line 344
    .line 345
    iget-object v1, v1, Lc74;->o:Ls88;

    .line 346
    .line 347
    if-nez v1, :cond_9

    .line 348
    .line 349
    filled-new-array {v6}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_9
    invoke-static {v1, v0, v5, v2}, Lwny;->h(Landroidx/fragment/app/Fragment;ILjava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    :goto_2
    iget-object v0, v3, La2g;->G:Lp88;

    .line 361
    .line 362
    sget-object v1, Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;->SPEED_DIAL_DIALOG:Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;

    .line 363
    .line 364
    sget-object v2, Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;->DIALPAD:Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;

    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Lp88;->a(Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_a
    instance-of v2, v0, Lp4g;

    .line 371
    .line 372
    if-eqz v2, :cond_d

    .line 373
    .line 374
    check-cast v0, Lp4g;

    .line 375
    .line 376
    iget-object v3, v0, Lp4g;->a:Ljava/lang/String;

    .line 377
    .line 378
    iget-boolean v2, v0, Lp4g;->c:Z

    .line 379
    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    const-string v4, "speedDialpad"

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_b
    const-string v4, "dialpad"

    .line 386
    .line 387
    :goto_3
    iget-object v7, v0, Lp4g;->b:Ljava/lang/Integer;

    .line 388
    .line 389
    if-eqz v2, :cond_c

    .line 390
    .line 391
    sget-object v0, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->SPEED_DIALPAD:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 392
    .line 393
    :goto_4
    move-object/from16 v16, v0

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_c
    sget-object v0, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->DIALPAD:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :goto_5
    check-cast v1, Lc74;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v0, v1, Lc74;->c:Lxup;

    .line 411
    .line 412
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lnyn;

    .line 417
    .line 418
    new-instance v2, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    sget-object v14, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    move-object v5, v4

    .line 431
    invoke-direct/range {v2 .. v16}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 432
    .line 433
    .line 434
    check-cast v0, Lvyn;

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Lvyn;->a(Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;)V

    .line 437
    .line 438
    .line 439
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 443
    .line 444
    .line 445
    :goto_7
    return-object v5

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 448
    .line 449
    .line 450
    .line 451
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
.end method
