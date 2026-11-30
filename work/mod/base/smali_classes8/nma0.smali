.class public final Lnma0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public v:Ljava/lang/String;

.field public w:Z

.field public final synthetic x:Lqma0;


# direct methods
.method public constructor <init>(Lqma0;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnma0;->x:Lqma0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lnma0;

    .line 2
    .line 3
    iget-object p0, p0, Lnma0;->x:Lqma0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lnma0;-><init>(Lqma0;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
    .line 28
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnma0;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnma0;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnma0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-boolean v1, p0, Lnma0;->w:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lnma0;->x:Lqma0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnma0;->v:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v4, Lqma0;->c:Lvma0;

    .line 29
    .line 30
    const-string v1, "qa_force_carousel_country"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, v4, Lqma0;->d:Lcom/truecaller/data/country/qux;

    .line 37
    .line 38
    iput-object p1, p0, Lnma0;->v:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v3, p0, Lnma0;->w:Z

    .line 41
    .line 42
    check-cast v1, Lcom/truecaller/data/country/i;

    .line 43
    .line 44
    iget-object v5, v1, Lcom/truecaller/data/country/i;->a:Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    new-instance v6, Lcom/truecaller/data/country/c;

    .line 47
    .line 48
    invoke-direct {v6, v1, v2}, Lcom/truecaller/data/country/c;-><init>(Lcom/truecaller/data/country/i;Lh1d;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v10, p1

    .line 59
    move-object p1, p0

    .line 60
    move-object p0, v10

    .line 61
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move v5, v1

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/truecaller/data/country/CountryListDto$bar;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    move v0, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :goto_2
    new-instance p0, Lqrz;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput v0, p0, Lqrz;->b:I

    .line 103
    .line 104
    new-instance v2, Lpr1;

    .line 105
    .line 106
    iget-object v5, v4, Lqma0;->b:Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {v2, v5}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    move-object v5, p1

    .line 112
    check-cast v5, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v7, 0xa

    .line 117
    .line 118
    invoke-static {v5, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 140
    .line 141
    iget-object v8, v7, Lcom/truecaller/data/country/CountryListDto$bar;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v7, v7, Lcom/truecaller/data/country/CountryListDto$bar;->c:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v9, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v8, " ("

    .line 154
    .line 155
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v7, ")"

    .line 162
    .line 163
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    new-array v5, v1, [Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, [Ljava/lang/CharSequence;

    .line 181
    .line 182
    new-instance v6, Lxm30;

    .line 183
    .line 184
    invoke-direct {v6, p0, v3}, Lxm30;-><init>(Lqrz;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5, v0, v6}, Lpr1;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 188
    .line 189
    .line 190
    new-instance v0, Lhgs;

    .line 191
    .line 192
    const/4 v3, 0x5

    .line 193
    invoke-direct {v0, v4, p1, p0, v3}, Lhgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    const-string p0, "Ok"

    .line 197
    .line 198
    invoke-virtual {v2, p0, v0}, Lpr1;->i(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 199
    .line 200
    .line 201
    new-instance p0, Lkb6;

    .line 202
    .line 203
    invoke-direct {p0, v3}, Lkb6;-><init>(B)V

    .line 204
    .line 205
    .line 206
    const-string p1, "Cancel"

    .line 207
    .line 208
    invoke-virtual {v2, p1, p0}, Lpr1;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 209
    .line 210
    .line 211
    new-instance p0, Lmma0;

    .line 212
    .line 213
    invoke-direct {p0, v4, v1}, Lmma0;-><init>(Lqma0;B)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v2, Lpr1;->a:Llr1;

    .line 217
    .line 218
    const-string v0, "Reset"

    .line 219
    .line 220
    iput-object v0, p1, Llr1;->k:Ljava/lang/String;

    .line 221
    .line 222
    iput-object p0, p1, Llr1;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 223
    .line 224
    invoke-virtual {v2}, Lpr1;->m()Lqr1;

    .line 225
    .line 226
    .line 227
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0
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
.end method
