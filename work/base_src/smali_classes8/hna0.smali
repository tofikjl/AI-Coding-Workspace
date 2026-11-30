.class public final Lhna0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Lwat;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:B

.field public final synthetic z:Lsna0;


# direct methods
.method public constructor <init>(Lsna0;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhna0;->z:Lsna0;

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
    new-instance p1, Lhna0;

    .line 2
    .line 3
    iget-object p0, p0, Lhna0;->z:Lsna0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lhna0;-><init>(Lsna0;Lh1d;)V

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
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhna0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhna0;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhna0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lhna0;->y:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhna0;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvka0;

    .line 17
    .line 18
    iget-object p0, p0, Lhna0;->v:Lwat;

    .line 19
    .line 20
    check-cast p0, Lwat;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_1
    iget v1, p0, Lhna0;->x:I

    .line 36
    .line 37
    iget-object v3, p0, Lhna0;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lsna0;

    .line 40
    .line 41
    iget-object v5, p0, Lhna0;->v:Lwat;

    .line 42
    .line 43
    check-cast v5, Lwat;

    .line 44
    .line 45
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v5

    .line 49
    move v5, v1

    .line 50
    move-object v1, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhna0;->z:Lsna0;

    .line 56
    .line 57
    iget-object v1, p1, Lsna0;->z:Lyat;

    .line 58
    .line 59
    iput-object v1, p0, Lhna0;->v:Lwat;

    .line 60
    .line 61
    iput-object p1, p0, Lhna0;->w:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    iput v5, p0, Lhna0;->x:I

    .line 65
    .line 66
    iput-byte v3, p0, Lhna0;->y:B

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v3, p1

    .line 76
    :goto_0
    :try_start_1
    iget-object p1, v3, Lsna0;->m:Lxup;

    .line 77
    .line 78
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lvka0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    :try_start_2
    iget-object v3, v3, Lsna0;->y:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ldgf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 91
    .line 92
    :try_start_3
    move-object v6, v1

    .line 93
    check-cast v6, Lwat;

    .line 94
    .line 95
    iput-object v6, p0, Lhna0;->v:Lwat;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 96
    .line 97
    :try_start_4
    iput-object p1, p0, Lhna0;->w:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, p0, Lhna0;->x:I

    .line 100
    .line 101
    iput-byte v2, p0, Lhna0;->y:B

    .line 102
    .line 103
    invoke-interface {v3, p0}, Ldgf;->await(Lh1d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    if-ne p0, v0, :cond_4

    .line 108
    .line 109
    :goto_1
    return-object v0

    .line 110
    :cond_4
    move-object v0, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, v1

    .line 113
    :goto_2
    :try_start_5
    check-cast p1, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p1, p1, Lcom/truecaller/data/country/CountryListDto$bar;->c:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object p1, v4

    .line 121
    :goto_3
    if-nez p1, :cond_6

    .line 122
    .line 123
    const-string p1, ""

    .line 124
    .line 125
    :cond_6
    const-string v1, "Completed"

    .line 126
    .line 127
    invoke-virtual {v0, v1, p1}, Lvka0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    .line 132
    invoke-interface {p0, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    :goto_4
    move-object p0, v1

    .line 140
    goto :goto_6

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    :goto_5
    move-object p1, p0

    .line 143
    goto :goto_4

    .line 144
    :catchall_3
    move-exception p0

    .line 145
    goto :goto_5

    .line 146
    :goto_6
    invoke-interface {p0, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p1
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
