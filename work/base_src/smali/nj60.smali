.class public final Lnj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrw;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ld1m;

.field public final c:La22;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lvi60;

.field public h:Lqmn;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkotlin/Lazy;

.field public k:Landroid/graphics/Rect;

.field public final l:Lawd;

.field public final m:Lgat;

.field public n:Lnh30;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll22;La22;)V
    .locals 4

    .line 1
    new-instance v0, Ld1m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ld1m;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnj60;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lnj60;->b:Ld1m;

    .line 12
    .line 13
    iput-object p3, p0, Lnj60;->c:La22;

    .line 14
    .line 15
    new-instance p1, Ldh60;

    .line 16
    .line 17
    const/4 p3, 0x7

    .line 18
    invoke-direct {p1, p3}, Ldh60;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnj60;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    new-instance p1, Ldh60;

    .line 24
    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p3}, Ldh60;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lnj60;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    new-instance p1, Lvi60;

    .line 33
    .line 34
    sget-wide v1, Lvk60;->b:J

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-direct {p1, v3, v1, v2, p3}, Lvi60;-><init>(Ljava/lang/String;JI)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lnj60;->g:Lvi60;

    .line 43
    .line 44
    sget-object p1, Lqmn;->h:Lqmn;

    .line 45
    .line 46
    iput-object p1, p0, Lnj60;->h:Lqmn;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lnj60;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object p1, Lhzp;->d:Lhzp;

    .line 56
    .line 57
    new-instance p3, Lui40;

    .line 58
    .line 59
    const/16 v1, 0x1a

    .line 60
    .line 61
    invoke-direct {p3, p0, v1}, Lui40;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p3}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lnj60;->j:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance p1, Lawd;

    .line 71
    .line 72
    invoke-direct {p1, p2, v0}, Lawd;-><init>(Ll22;Ld1m;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lnj60;->l:Lawd;

    .line 76
    .line 77
    new-instance p1, Lgat;

    .line 78
    .line 79
    const/16 p2, 0x10

    .line 80
    .line 81
    new-array p2, p2, [Lmj60;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-direct {p1, p2, p3}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lnj60;->m:Lgat;

    .line 88
    .line 89
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnj60;->d:Z

    .line 3
    .line 4
    new-instance v0, Ldh60;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Ldh60;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnj60;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v0, Ldh60;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, v1}, Ldh60;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnj60;->f:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lnj60;->k:Landroid/graphics/Rect;

    .line 22
    .line 23
    sget-object v0, Lmj60;->c:Lmj60;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lnj60;->i(Lmj60;)V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final b(Lvi60;Lvi60;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnj60;->g:Lvi60;

    .line 2
    .line 3
    iget-wide v0, v0, Lvi60;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Lvi60;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lvk60;->c(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lnj60;->g:Lvi60;

    .line 15
    .line 16
    iget-object v0, v0, Lvi60;->c:Lvk60;

    .line 17
    .line 18
    iget-object v2, p2, Lvi60;->c:Lvk60;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Lnj60;->g:Lvi60;

    .line 31
    .line 32
    iget-object v2, p0, Lnj60;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Lnj60;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lznz;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iput-object p2, v4, Lznz;->d:Lvi60;

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, p0, Lnj60;->l:Lawd;

    .line 63
    .line 64
    iget-object v3, v2, Lawd;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Lawd;->j:Lvi60;

    .line 69
    .line 70
    iput-object v4, v2, Lawd;->l:Ldou;

    .line 71
    .line 72
    iput-object v4, v2, Lawd;->k:Lek60;

    .line 73
    .line 74
    sget-object v5, Ls52;->j:Ls52;

    .line 75
    .line 76
    iput-object v5, v2, Lawd;->m:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iput-object v4, v2, Lawd;->n:Lpoz;

    .line 79
    .line 80
    iput-object v4, v2, Lawd;->o:Lpoz;

    .line 81
    .line 82
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v3

    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, -0x1

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    if-eqz v0, :cond_e

    .line 93
    .line 94
    iget-object p1, p0, Lnj60;->b:Ld1m;

    .line 95
    .line 96
    iget-wide v0, p2, Lvi60;->b:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Lvk60;->g(J)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget-wide v0, p2, Lvi60;->b:J

    .line 103
    .line 104
    invoke-static {v0, v1}, Lvk60;->f(J)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-object p2, p0, Lnj60;->g:Lvi60;

    .line 109
    .line 110
    iget-object p2, p2, Lvi60;->c:Lvk60;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-wide v0, p2, Lvk60;->a:J

    .line 115
    .line 116
    invoke-static {v0, v1}, Lvk60;->g(J)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    move v8, p2

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v8, v3

    .line 123
    :goto_3
    iget-object p0, p0, Lnj60;->g:Lvi60;

    .line 124
    .line 125
    iget-object p0, p0, Lvi60;->c:Lvk60;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    iget-wide v0, p0, Lvk60;->a:J

    .line 130
    .line 131
    invoke-static {v0, v1}, Lvk60;->f(J)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :cond_5
    move v9, v3

    .line 136
    iget-object p0, p1, Ld1m;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    move-object v4, p0

    .line 145
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 146
    .line 147
    iget-object p0, p1, Ld1m;->c:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p0

    .line 150
    check-cast v5, Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-object v0, p1, Lvi60;->a:Llc2;

    .line 159
    .line 160
    iget-object v0, v0, Llc2;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p2, Lvi60;->a:Llc2;

    .line 163
    .line 164
    iget-object v2, v2, Llc2;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-wide v4, p1, Lvi60;->b:J

    .line 173
    .line 174
    iget-wide v6, p2, Lvi60;->b:J

    .line 175
    .line 176
    invoke-static {v4, v5, v6, v7}, Lvk60;->c(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object p1, p1, Lvi60;->c:Lvk60;

    .line 183
    .line 184
    iget-object p2, p2, Lvi60;->c:Lvk60;

    .line 185
    .line 186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    :cond_7
    iget-object p0, p0, Lnj60;->b:Ld1m;

    .line 193
    .line 194
    iget-object p1, p0, Ld1m;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 203
    .line 204
    iget-object p0, p0, Ld1m;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    iget-object p1, p0, Lnj60;->i:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    :goto_4
    if-ge v1, p1, :cond_e

    .line 219
    .line 220
    iget-object p2, p0, Lnj60;->i:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Lznz;

    .line 233
    .line 234
    if-eqz p2, :cond_d

    .line 235
    .line 236
    iget-object v0, p0, Lnj60;->g:Lvi60;

    .line 237
    .line 238
    iget-object v2, p0, Lnj60;->b:Ld1m;

    .line 239
    .line 240
    iget-boolean v4, p2, Lznz;->h:Z

    .line 241
    .line 242
    if-nez v4, :cond_9

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    iput-object v0, p2, Lznz;->d:Lvi60;

    .line 246
    .line 247
    iget-boolean v4, p2, Lznz;->f:Z

    .line 248
    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    iget p2, p2, Lznz;->e:I

    .line 252
    .line 253
    invoke-static {v0}, Lst5;->U(Lvi60;)Landroid/view/inputmethod/ExtractedText;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v5, v2, Ld1m;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 266
    .line 267
    iget-object v6, v2, Ld1m;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-object p2, v0, Lvi60;->c:Lvk60;

    .line 275
    .line 276
    iget-wide v4, v0, Lvi60;->b:J

    .line 277
    .line 278
    if-eqz p2, :cond_b

    .line 279
    .line 280
    iget-wide v6, p2, Lvk60;->a:J

    .line 281
    .line 282
    invoke-static {v6, v7}, Lvk60;->g(J)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    move v10, p2

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    move v10, v3

    .line 289
    :goto_5
    iget-object p2, v0, Lvi60;->c:Lvk60;

    .line 290
    .line 291
    if-eqz p2, :cond_c

    .line 292
    .line 293
    iget-wide v6, p2, Lvk60;->a:J

    .line 294
    .line 295
    invoke-static {v6, v7}, Lvk60;->f(J)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    move v11, p2

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    move v11, v3

    .line 302
    :goto_6
    invoke-static {v4, v5}, Lvk60;->g(J)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v4, v5}, Lvk60;->f(J)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    iget-object p2, v2, Ld1m;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p2, Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    move-object v6, p2

    .line 319
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 320
    .line 321
    iget-object p2, v2, Ld1m;->c:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v7, p2

    .line 324
    check-cast v7, Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 327
    .line 328
    .line 329
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_e
    return-void

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    monitor-exit v3

    .line 336
    throw p0
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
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
.end method

.method public final c(Lvi60;Lqmn;Lqm10;Ldfd;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnj60;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Lnj60;->g:Lvi60;

    .line 5
    .line 6
    iput-object p2, p0, Lnj60;->h:Lqmn;

    .line 7
    .line 8
    iput-object p3, p0, Lnj60;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lnj60;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Lmj60;->b:Lmj60;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lnj60;->i(Lmj60;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lmj60;->b:Lmj60;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnj60;->i(Lmj60;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final e(Lvi60;Ldou;Lek60;Lt52;Lpoz;Lpoz;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnj60;->l:Lawd;

    .line 2
    .line 3
    iget-object v0, p0, Lawd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lawd;->j:Lvi60;

    .line 7
    .line 8
    iput-object p2, p0, Lawd;->l:Ldou;

    .line 9
    .line 10
    iput-object p3, p0, Lawd;->k:Lek60;

    .line 11
    .line 12
    iput-object p4, p0, Lawd;->m:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p5, p0, Lawd;->n:Lpoz;

    .line 15
    .line 16
    iput-object p6, p0, Lawd;->o:Lpoz;

    .line 17
    .line 18
    iget-boolean p1, p0, Lawd;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lawd;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lawd;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lmj60;->e:Lmj60;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnj60;->i(Lmj60;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final g(Lpoz;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lpoz;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lvkr;->b(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lpoz;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lvkr;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lpoz;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lvkr;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lpoz;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Lvkr;->b(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lnj60;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Lnj60;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lnj60;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lnj60;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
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
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object v0, Lmj60;->d:Lmj60;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnj60;->i(Lmj60;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final i(Lmj60;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnj60;->m:Lgat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgat;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnj60;->n:Lnh30;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lnh30;

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lnh30;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lnj60;->c:La22;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, La22;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lnj60;->n:Lnh30;

    .line 23
    .line 24
    :cond_0
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
