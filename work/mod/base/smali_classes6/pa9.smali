.class public final Lpa9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfgd;


# instance fields
.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lyo40;

.field public final d:Lyo40;

.field public final e:Lyo40;

.field public final f:Lch30;

.field public final g:Lsiz;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpa9;->b:Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    sget-object p1, Lz89;->e:Lz89;

    .line 10
    .line 11
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lpa9;->c:Lyo40;

    .line 16
    .line 17
    iput-object p1, p0, Lpa9;->d:Lyo40;

    .line 18
    .line 19
    new-instance p1, Lxzs;

    .line 20
    .line 21
    sget-object v0, Lhxh;->b:Lhxh;

    .line 22
    .line 23
    invoke-static {v0}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {p1, v1, v2, v0, v3}, Lxzs;-><init>(Lbnn;Lbnn;Lbnn;Lwq;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lpa9;->e:Lyo40;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-static {p1, p1, v3, v0}, Lyx60;->B(IILnz6;I)Lch30;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lpa9;->f:Lch30;

    .line 52
    .line 53
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lpa9;->g:Lsiz;

    .line 58
    .line 59
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/callui/api/model/CallUIOngoingActionType;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpa9;->e:Lyo40;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxzs;

    .line 8
    .line 9
    iget-object v0, v0, Lxzs;->d:Lwq;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lwq;->a:Lcom/truecaller/callui/api/model/CallUIOngoingActionType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lxzs;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x7

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lxzs;->a(Lxzs;Lbnn;Lbnn;Lbnn;Lwq;I)Lxzs;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, p1, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :goto_1
    return-void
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
.end method

.method public final b(Lb5m;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lfb9;

    .line 2
    .line 3
    iget-object v1, p0, Lpa9;->c:Lyo40;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lfb9;

    .line 8
    .line 9
    iget-object v0, p1, Lfb9;->o:Lb99;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Lb99;

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    instance-of v0, p1, Leb9;

    .line 27
    .line 28
    iget-object v2, p0, Lpa9;->e:Lyo40;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p1, Leb9;

    .line 33
    .line 34
    iget-object v0, p1, Leb9;->o:Lxzs;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Lxzs;

    .line 42
    .line 43
    invoke-virtual {v2, p0, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_3
    instance-of v0, p1, Lcb9;

    .line 52
    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    check-cast p1, Lcb9;

    .line 56
    .line 57
    iget-object v4, p1, Lcb9;->o:Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lb99;

    .line 65
    .line 66
    iget-object v0, p0, Lpa9;->d:Lyo40;

    .line 67
    .line 68
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lb99;

    .line 73
    .line 74
    sget-object v2, Lz89;->e:Lz89;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    instance-of v2, v0, Ly89;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Ly89;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/16 v11, 0x37ff

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v8, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static/range {v2 .. v11}, Ly89;->h(Ly89;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/AdState;Ljava/lang/Integer;Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;ZLfrf;I)Ly89;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move-object v8, v4

    .line 107
    instance-of v2, v0, La99;

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    check-cast v2, La99;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/16 v7, 0x1bf

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    move-object v4, v8

    .line 120
    invoke-static/range {v2 .. v7}, La99;->h(La99;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;ZLfrf;I)La99;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-virtual {v1, p1, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_6
    move-object v4, v8

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    instance-of v0, p1, Lza9;

    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    const/4 v3, 0x0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    check-cast p1, Lza9;

    .line 145
    .line 146
    new-instance v0, Lbt8;

    .line 147
    .line 148
    const/16 v2, 0xe

    .line 149
    .line 150
    invoke-direct {v0, p0, p1, v3, v2}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    instance-of v0, p1, Lgb9;

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    check-cast p1, Lgb9;

    .line 162
    .line 163
    new-instance v0, Lbt8;

    .line 164
    .line 165
    const/16 v2, 0xb

    .line 166
    .line 167
    invoke-direct {v0, p0, p1, v3, v2}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_a
    instance-of v0, p1, Ldb9;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    check-cast p1, Ldb9;

    .line 179
    .line 180
    new-instance v0, Lbt8;

    .line 181
    .line 182
    const/16 v2, 0x10

    .line 183
    .line 184
    invoke-direct {v0, p0, p1, v3, v2}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_b
    instance-of v0, p1, Lua9;

    .line 192
    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    new-instance p1, Loa9;

    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    invoke-direct {p1, p0, v3, v0}, Loa9;-><init>(Lpa9;Lh1d;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_c
    instance-of v0, p1, Lab9;

    .line 206
    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    new-instance p1, Loa9;

    .line 210
    .line 211
    const/4 v0, 0x6

    .line 212
    invoke-direct {p1, p0, v3, v0}, Loa9;-><init>(Lpa9;Lh1d;B)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    instance-of v0, p1, Lya9;

    .line 220
    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    check-cast p1, Lya9;

    .line 224
    .line 225
    new-instance v0, Lbt8;

    .line 226
    .line 227
    const/16 v2, 0xd

    .line 228
    .line 229
    invoke-direct {v0, p0, p1, v3, v2}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_e
    instance-of v0, p1, Lva9;

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    check-cast p1, Lva9;

    .line 242
    .line 243
    iget-object v0, p1, Lva9;->o:Lcom/truecaller/callui/api/model/CallUIOngoingActionType;

    .line 244
    .line 245
    iget-object v1, p1, Lva9;->p:Ljava/lang/String;

    .line 246
    .line 247
    iget-boolean v3, p1, Lva9;->q:Z

    .line 248
    .line 249
    new-instance v9, Lwq;

    .line 250
    .line 251
    new-instance v5, Lz59;

    .line 252
    .line 253
    invoke-direct {v5, p0, p1, v4}, Lz59;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v9, v0, v1, v3, v5}, Lwq;-><init>(Lcom/truecaller/callui/api/model/CallUIOngoingActionType;Ljava/lang/String;ZLz59;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    move-object v5, p0

    .line 264
    check-cast v5, Lxzs;

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v10, 0x7

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-static/range {v5 .. v10}, Lxzs;->a(Lxzs;Lbnn;Lbnn;Lbnn;Lwq;I)Lxzs;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v2, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_f

    .line 279
    .line 280
    :goto_2
    return-void

    .line 281
    :cond_10
    instance-of v0, p1, Lta9;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    check-cast p1, Lta9;

    .line 286
    .line 287
    iget-object p1, p1, Lta9;->o:Lcom/truecaller/callui/api/model/CallUIOngoingActionType;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lpa9;->a(Lcom/truecaller/callui/api/model/CallUIOngoingActionType;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_11
    instance-of v0, p1, Lsa9;

    .line 294
    .line 295
    if-eqz v0, :cond_12

    .line 296
    .line 297
    check-cast p1, Lsa9;

    .line 298
    .line 299
    iget-object p1, p1, Lsa9;->o:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 300
    .line 301
    new-instance v0, Lbt8;

    .line 302
    .line 303
    const/16 v2, 0xc

    .line 304
    .line 305
    invoke-direct {v0, p0, p1, v3, v2}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_12
    sget-object v0, Lqa9;->o:Lqa9;

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_13

    .line 319
    .line 320
    new-instance p1, Loa9;

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-direct {p1, p0, v3, v0}, Loa9;-><init>(Lpa9;Lh1d;B)V

    .line 324
    .line 325
    .line 326
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_13
    instance-of v0, p1, Lbb9;

    .line 331
    .line 332
    if-eqz v0, :cond_14

    .line 333
    .line 334
    check-cast p1, Lbb9;

    .line 335
    .line 336
    new-instance v0, Lbt8;

    .line 337
    .line 338
    const/16 v2, 0xf

    .line 339
    .line 340
    invoke-direct {v0, p0, p1, v3, v2}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_14
    instance-of v0, p1, Lwa9;

    .line 348
    .line 349
    if-eqz v0, :cond_15

    .line 350
    .line 351
    new-instance p1, Loa9;

    .line 352
    .line 353
    invoke-direct {p1, p0, v3, v1}, Loa9;-><init>(Lpa9;Lh1d;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_15
    instance-of v0, p1, Lxa9;

    .line 361
    .line 362
    if-eqz v0, :cond_16

    .line 363
    .line 364
    new-instance p1, Loa9;

    .line 365
    .line 366
    const/4 v0, 0x4

    .line 367
    invoke-direct {p1, p0, v3, v0}, Loa9;-><init>(Lpa9;Lh1d;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_16
    sget-object v0, Lqa9;->q:Lqa9;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_17

    .line 381
    .line 382
    new-instance p1, Loa9;

    .line 383
    .line 384
    const/4 v0, 0x5

    .line 385
    invoke-direct {p1, p0, v3, v0}, Loa9;-><init>(Lpa9;Lh1d;B)V

    .line 386
    .line 387
    .line 388
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_17
    instance-of v0, p1, Lra9;

    .line 393
    .line 394
    if-eqz v0, :cond_18

    .line 395
    .line 396
    new-instance p1, Loa9;

    .line 397
    .line 398
    invoke-direct {p1, p0, v3, v4}, Loa9;-><init>(Lpa9;Lh1d;B)V

    .line 399
    .line 400
    .line 401
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_18
    sget-object v0, Lqa9;->p:Lqa9;

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_19

    .line 412
    .line 413
    new-instance p1, Ltf4;

    .line 414
    .line 415
    const/16 v0, 0x1b

    .line 416
    .line 417
    invoke-direct {p1, p0, v3, v0}, Ltf4;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 418
    .line 419
    .line 420
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_19
    invoke-static {}, Ljn7;->f()V

    .line 425
    .line 426
    .line 427
    return-void
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lpa9;->b:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method
