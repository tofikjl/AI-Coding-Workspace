.class public final Lpc40;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lpc40;",
        "Lae90;",
        "lc40",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final h:Lkotlin/ranges/IntRange;


# instance fields
.field public final c:Lpm80;

.field public final d:Lmuf;

.field public final e:Ldwf;

.field public final f:Luiz;

.field public final g:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lkotlin/ranges/bar;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpc40;->h:Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Lnqc;Lpm80;Lmuf;Ldwf;)V
    .locals 4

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
    invoke-direct {p0}, Lae90;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lpc40;->c:Lpm80;

    .line 17
    .line 18
    iput-object p3, p0, Lpc40;->d:Lmuf;

    .line 19
    .line 20
    iput-object p4, p0, Lpc40;->e:Ldwf;

    .line 21
    .line 22
    iget-object p1, p1, Lnqc;->g:Lsiz;

    .line 23
    .line 24
    new-instance p2, Lb2;

    .line 25
    .line 26
    const/16 p3, 0x8

    .line 27
    .line 28
    invoke-direct {p2, p1, p3}, Lb2;-><init>(Lsiz;B)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lv640;

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    invoke-direct {p1, p3}, Lv640;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sget-object p3, Lo7t;->j:Lmvg;

    .line 38
    .line 39
    invoke-static {p2, p1, p3}, Lo7t;->y(Lrgk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lwbg;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Llzt;

    .line 44
    .line 45
    const/16 p3, 0x10

    .line 46
    .line 47
    invoke-direct {p2, p1, p0, p3}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lze30;

    .line 51
    .line 52
    const/16 p3, 0xe

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-direct {p1, p0, p4, p3}, Lze30;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lvhk;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-direct {p3, p2, p1, v0}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Loc40;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p1, p0, p4, p2}, Loc40;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p1}, Lg0c0;->x(Lrgk;Lkotlin/jvm/functions/Function2;)Lvhk;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance p3, Lym40;

    .line 79
    .line 80
    const-wide/16 v0, 0x1388

    .line 81
    .line 82
    const-wide v2, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-direct {p3, v0, v1, v2, v3}, Lym40;-><init>(JJ)V

    .line 88
    .line 89
    .line 90
    sget-object p4, Ljc40;->g:Ljc40;

    .line 91
    .line 92
    invoke-static {p1, p2, p3, p4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lpc40;->f:Luiz;

    .line 97
    .line 98
    new-instance p1, Lwh30;

    .line 99
    .line 100
    const/16 p2, 0x13

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lwh30;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lpc40;->g:Lkotlin/Lazy;

    .line 110
    .line 111
    return-void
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
.end method
