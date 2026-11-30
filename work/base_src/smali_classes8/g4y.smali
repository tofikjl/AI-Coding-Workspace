.class public final Lg4y;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Li4y;

.field public w:B

.field public final synthetic x:Li4y;


# direct methods
.method public constructor <init>(Li4y;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4y;->x:Li4y;

    .line 2
    .line 3
    const/4 p1, 0x2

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
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lg4y;

    .line 2
    .line 3
    iget-object p0, p0, Lg4y;->x:Li4y;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lg4y;-><init>(Li4y;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lh1d;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lg4y;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lg4y;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lg4y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lg4y;->x:Li4y;

    .line 2
    .line 3
    iget-object v1, v0, Li4y;->c:Lcom/truecaller/data/country/qux;

    .line 4
    .line 5
    sget-object v2, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v3, p0, Lg4y;->w:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v6, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_1
    iget-object v0, p0, Lg4y;->v:Li4y;

    .line 32
    .line 33
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-byte v6, p0, Lg4y;->w:B

    .line 45
    .line 46
    move-object p1, v1

    .line 47
    check-cast p1, Lcom/truecaller/data/country/i;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/truecaller/data/country/i;->a:Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    new-instance v6, Lcom/truecaller/data/country/h;

    .line 52
    .line 53
    invoke-direct {v6, p1, v7}, Lcom/truecaller/data/country/h;-><init>(Lcom/truecaller/data/country/i;Lh1d;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v6, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 64
    .line 65
    if-nez p1, :cond_7

    .line 66
    .line 67
    iput-object v0, p0, Lg4y;->v:Li4y;

    .line 68
    .line 69
    iput-byte v5, p0, Lg4y;->w:B

    .line 70
    .line 71
    move-object p1, v1

    .line 72
    check-cast p1, Lcom/truecaller/data/country/i;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/truecaller/data/country/i;->b:Lcom/truecaller/data/country/b;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/truecaller/data/country/b;->a:Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    new-instance v5, Lw9d;

    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    invoke-direct {v5, p1, v7, v6}, Lw9d;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v5, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v2, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v0, v0, Li4y;->e:Lxup;

    .line 98
    .line 99
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lvma0;

    .line 104
    .line 105
    const-string v3, "countries_updated_from_network"

    .line 106
    .line 107
    invoke-virtual {v0, v3, p1}, Lory;->v(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    iput-object v7, p0, Lg4y;->v:Li4y;

    .line 111
    .line 112
    iput-byte v4, p0, Lg4y;->w:B

    .line 113
    .line 114
    check-cast v1, Lcom/truecaller/data/country/i;

    .line 115
    .line 116
    iget-object p1, v1, Lcom/truecaller/data/country/i;->a:Lkotlin/coroutines/CoroutineContext;

    .line 117
    .line 118
    new-instance v0, Lcom/truecaller/data/country/h;

    .line 119
    .line 120
    invoke-direct {v0, v1, v7}, Lcom/truecaller/data/country/h;-><init>(Lcom/truecaller/data/country/i;Lh1d;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v2, :cond_6

    .line 128
    .line 129
    :goto_2
    return-object v2

    .line 130
    :cond_6
    :goto_3
    check-cast p1, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 131
    .line 132
    :cond_7
    return-object p1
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
.end method
