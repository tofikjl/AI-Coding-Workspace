.class public final Lx98;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnzi;

.field public final b:Lqf50;

.field public final c:Lmwe;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lph7;

.field public final f:Lch30;

.field public final g:Luiz;

.field public final h:Luiz;

.field public final i:Luiz;


# direct methods
.method public constructor <init>(Lnzi;Lqf50;Lmwe;Lkotlin/coroutines/CoroutineContext;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx98;->a:Lnzi;

    .line 17
    .line 18
    iput-object p2, p0, Lx98;->b:Lqf50;

    .line 19
    .line 20
    iput-object p3, p0, Lx98;->c:Lmwe;

    .line 21
    .line 22
    iput-object p4, p0, Lx98;->d:Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    invoke-static {p4}, Lhud;->j(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lx98;->e:Lph7;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    const/4 p3, 0x0

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-static {p2, p3, v0, v1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lx98;->f:Lch30;

    .line 39
    .line 40
    new-instance v2, Lpm7;

    .line 41
    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, v3}, Lpm7;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ldb10;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lv90;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {v2, v0, p0, v4}, Lv90;-><init>(Lh1d;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Lpik;->c(Lrgk;Li9l;)Lska;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Le2;

    .line 63
    .line 64
    const/16 v4, 0xc

    .line 65
    .line 66
    invoke-direct {v3, v2, p0, v4}, Le2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p4}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lo7t;->x(Lrgk;)Lrgk;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-static {v4}, Lni30;->a(I)Lym40;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v3, p1, v5, v6}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Lx98;->g:Luiz;

    .line 89
    .line 90
    new-instance v5, Lu16;

    .line 91
    .line 92
    const/4 v7, 0x7

    .line 93
    invoke-direct {v5, v4, v0, v7}, Lu16;-><init>(ILh1d;B)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lvhk;

    .line 97
    .line 98
    invoke-direct {v7, p2, v5}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lv98;

    .line 102
    .line 103
    invoke-direct {p2, p0, v0}, Lv98;-><init>(Lx98;Lh1d;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ld17;

    .line 107
    .line 108
    invoke-direct {v5, v2, v7, p2, v1}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5, p4}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Lo7t;->x(Lrgk;)Lrgk;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {v4}, Lni30;->a(I)Lym40;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-static {p2, p1, p4, v6}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lx98;->h:Luiz;

    .line 128
    .line 129
    new-instance p4, Lu98;

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    invoke-direct {p4, v2, v0, p3}, Lu98;-><init>(ILh1d;B)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ld17;

    .line 136
    .line 137
    invoke-direct {v0, v3, p2, p4, v1}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lo7t;->x(Lrgk;)Lrgk;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v4}, Lni30;->a(I)Lym40;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    new-instance v0, Leqj;

    .line 149
    .line 150
    invoke-direct {v0, p3, p3}, Leqj;-><init>(ZZ)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2, p1, p4, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lx98;->i:Luiz;

    .line 158
    .line 159
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Ltg6;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Ltg6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object p0, p0, Lx98;->e:Lph7;

    .line 11
    .line 12
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
