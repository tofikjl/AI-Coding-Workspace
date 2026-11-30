.class public final synthetic Lbtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbtb;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lsjz;

    .line 2
    .line 3
    check-cast p2, Lf44;

    .line 4
    .line 5
    check-cast p3, Lnel;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit16 p1, p4, 0x81

    .line 20
    .line 21
    const/16 p2, 0x80

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v1

    .line 30
    :goto_0
    and-int/lit8 p2, p4, 0x1

    .line 31
    .line 32
    invoke-virtual {p3, p2, p1}, Lnel;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget p1, Lcys;->a:I

    .line 39
    .line 40
    sget-object p1, Lyxs;->b:Lyxs;

    .line 41
    .line 42
    iget p0, p0, Lbtb;->b:F

    .line 43
    .line 44
    invoke-static {p1, p0}, Lys30;->m(Lbys;F)Lbys;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object p4, Lsjb0;->g:Lxl5;

    .line 49
    .line 50
    invoke-static {p4, v1}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    iget-wide v2, p3, Lnel;->T:J

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    ushr-long v4, v2, v4

    .line 59
    .line 60
    xor-long/2addr v2, v4

    .line 61
    long-to-int v2, v2

    .line 62
    invoke-virtual {p3}, Lnel;->m()Lbcw;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p3, p2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v4, Lzvb;->Lo:Lqhh;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lnel;->h0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v4, p3, Lnel;->S:Z

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    sget-object v4, Lysp;->U:Loxo;

    .line 83
    .line 84
    invoke-virtual {p3, v4}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p3}, Lnel;->q0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v4, Lqhh;->l:Lyvb;

    .line 92
    .line 93
    invoke-static {p3, p4, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object p4, Lqhh;->k:Lyvb;

    .line 97
    .line 98
    invoke-static {p3, v3, p4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    sget-object v2, Lqhh;->o:Lyvb;

    .line 106
    .line 107
    invoke-static {p3, p4, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p3}, Lbqy;->g(Lnel;)V

    .line 111
    .line 112
    .line 113
    sget-object p4, Lqhh;->i:Lyvb;

    .line 114
    .line 115
    invoke-static {p3, p2, p4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p0}, Lys30;->m(Lbys;F)Lbys;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, v1, p3, p0}, Lv5c0;->f(IILnel;Lbys;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Lnel;->r(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {p3}, Lnel;->W()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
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
