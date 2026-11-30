.class public final Lcom/stripe/android/attestation/b;
.super Lae90;
.source "SourceFile"


# static fields
.field public static final i:Lhz;


# instance fields
.field public final c:Llqo;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lmse;

.field public final f:Lejz;

.field public final g:Lch30;

.field public final h:Lch30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpxe;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpxe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Luu3;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2}, Luu3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/stripe/android/attestation/b;

    .line 16
    .line 17
    sget-object v3, Lavz;->a:Lfvz;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2, v1}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lpxe;->k()Lhz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/stripe/android/attestation/b;->i:Lhz;

    .line 31
    .line 32
    return-void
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
.end method

.method public constructor <init>(Llqo;Lkotlin/coroutines/CoroutineContext;Lmse;Lejz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lae90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/stripe/android/attestation/b;->c:Llqo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/stripe/android/attestation/b;->d:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/stripe/android/attestation/b;->e:Lmse;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/stripe/android/attestation/b;->f:Lejz;

    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    const/4 p3, 0x1

    .line 14
    const/4 p4, 0x0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p3, p4, v0, p1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/stripe/android/attestation/b;->g:Lch30;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/stripe/android/attestation/b;->h:Lch30;

    .line 23
    .line 24
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p3, Lgo3;

    .line 29
    .line 30
    const/16 p4, 0xb

    .line 31
    .line 32
    invoke-direct {p3, p0, v0, p4}, Lgo3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {p1, p2, v0, p3, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 37
    .line 38
    .line 39
    return-void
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
.end method


# virtual methods
.method public final z(Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lz84;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz84;

    .line 7
    .line 8
    iget v1, v0, Lz84;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz84;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz84;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz84;-><init>(Lcom/stripe/android/attestation/b;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz84;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lz84;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lcom/stripe/android/attestation/b;->g:Lch30;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    iget-object v6, p0, Lcom/stripe/android/attestation/b;->e:Lmse;

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v8, :cond_3

    .line 42
    .line 43
    if-eq v2, v7, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    iget-object v2, v0, Lz84;->v:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lun00;

    .line 68
    .line 69
    iget-object p1, p1, Lun00;->b:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_4
    move-object v2, p1

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v6, Lmse;->c:Lyxe;

    .line 77
    .line 78
    sget-object v2, Ljxg;->x:Ljxg;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lyxe;->d(Ljxg;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lr74;->b:Lr74;

    .line 84
    .line 85
    invoke-virtual {v6, p1}, Lmse;->c(Ls74;)V

    .line 86
    .line 87
    .line 88
    iput v8, v0, Lz84;->y:I

    .line 89
    .line 90
    iget-object p1, p0, Lcom/stripe/android/attestation/b;->c:Llqo;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Llqo;->c(Lj1d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_1
    sget-object p1, Lun00;->c:Lan00;

    .line 100
    .line 101
    instance-of p1, v2, Lln00;

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    move-object p1, v2

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v6, Lmse;->c:Lyxe;

    .line 109
    .line 110
    sget-object v9, Ljxg;->x:Ljxg;

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Lyxe;->b(Ljxg;)Lexg;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-instance v9, Lq74;

    .line 117
    .line 118
    invoke-static {v8}, Lmse;->b(Lexg;)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-direct {v9, v8, v5}, Lq74;-><init>(Ljava/lang/Float;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v9}, Lmse;->c(Ls74;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lcom/stripe/android/attestation/AttestationActivityResult$Success;

    .line 129
    .line 130
    invoke-direct {v8, p1}, Lcom/stripe/android/attestation/AttestationActivityResult$Success;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Lz84;->v:Ljava/lang/Object;

    .line 134
    .line 135
    iput v7, v0, Lz84;->y:I

    .line 136
    .line 137
    invoke-virtual {v4, v8, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_2
    invoke-static {v2}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    sget-object v8, Lcdi;->E:Lcdi;

    .line 151
    .line 152
    sget v9, Lb450;->f:I

    .line 153
    .line 154
    invoke-static {p1}, Lrm80;->f(Ljava/lang/Throwable;)Lb450;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const/4 v10, 0x4

    .line 159
    iget-object p0, p0, Lcom/stripe/android/attestation/b;->f:Lejz;

    .line 160
    .line 161
    invoke-static {p0, v8, v9, v3, v10}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v6, Lmse;->c:Lyxe;

    .line 165
    .line 166
    sget-object v3, Ljxg;->x:Ljxg;

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Lyxe;->b(Ljxg;)Lexg;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v3, Lq74;

    .line 173
    .line 174
    invoke-static {p0}, Lmse;->b(Lexg;)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v3, p1, p0, v7}, Lq74;-><init>(Ljava/lang/Throwable;Ljava/lang/Float;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v3}, Lmse;->c(Ls74;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, v0, Lz84;->v:Ljava/lang/Object;

    .line 185
    .line 186
    iput v5, v0, Lz84;->y:I

    .line 187
    .line 188
    sget-object p0, Lcom/stripe/android/attestation/AttestationActivityResult$Failed;->b:Lcom/stripe/android/attestation/AttestationActivityResult$Failed;

    .line 189
    .line 190
    invoke-virtual {v4, p0, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v1, :cond_7

    .line 195
    .line 196
    :goto_3
    return-object v1

    .line 197
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
