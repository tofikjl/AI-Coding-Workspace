.class public final synthetic Lx4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcat;


# direct methods
.method public synthetic constructor <init>(Lcat;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx4e;->b:B

    iput-object p1, p0, Lx4e;->c:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lx4e;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lx4e;->c:Lcat;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/widget/DatePicker;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    check-cast p4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Lonn;

    .line 52
    .line 53
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    check-cast p3, Lnel;

    .line 56
    .line 57
    check-cast p4, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    and-int/lit8 v0, p4, 0x6

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x2

    .line 82
    :goto_0
    or-int/2addr v0, p4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v0, p4

    .line 85
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 86
    .line 87
    const/16 v1, 0x20

    .line 88
    .line 89
    if-nez p4, :cond_3

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_2

    .line 96
    .line 97
    move p4, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 p4, 0x10

    .line 100
    .line 101
    :goto_2
    or-int/2addr v0, p4

    .line 102
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 103
    .line 104
    const/16 v2, 0x92

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x1

    .line 108
    if-eq p4, v2, :cond_4

    .line 109
    .line 110
    move p4, v4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move p4, v3

    .line 113
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 114
    .line 115
    invoke-virtual {p3, v2, p4}, Lnel;->T(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_6

    .line 120
    .line 121
    sget-object p4, Lsjb0;->c:Lxl5;

    .line 122
    .line 123
    invoke-static {p4, v3}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    iget-wide v2, p3, Lnel;->T:J

    .line 128
    .line 129
    ushr-long v5, v2, v1

    .line 130
    .line 131
    xor-long/2addr v2, v5

    .line 132
    long-to-int v1, v2

    .line 133
    invoke-virtual {p3}, Lnel;->m()Lbcw;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lyxs;->b:Lyxs;

    .line 138
    .line 139
    invoke-static {p3, v3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Lnel;->h0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v5, p3, Lnel;->S:Z

    .line 152
    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    sget-object v5, Lysp;->U:Loxo;

    .line 156
    .line 157
    invoke-virtual {p3, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {p3}, Lnel;->q0()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v5, Lqhh;->l:Lyvb;

    .line 165
    .line 166
    invoke-static {p3, p4, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object p4, Lqhh;->k:Lyvb;

    .line 170
    .line 171
    invoke-static {p3, v2, p4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    sget-object v1, Lqhh;->o:Lyvb;

    .line 179
    .line 180
    invoke-static {p3, p4, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p3}, Lbqy;->g(Lnel;)V

    .line 184
    .line 185
    .line 186
    sget-object p4, Lqhh;->i:Lyvb;

    .line 187
    .line 188
    invoke-static {p3, v3, p4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lj9l;

    .line 196
    .line 197
    and-int/lit8 p4, v0, 0x7e

    .line 198
    .line 199
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    invoke-interface {p0, p1, p2, p3, p4}, Lj9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v4}, Lnel;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-virtual {p3}, Lnel;->W()V

    .line 211
    .line 212
    .line 213
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
