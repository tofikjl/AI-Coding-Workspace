.class public final synthetic Lv67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Litb;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLitb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv67;->b:Ljava/util/List;

    iput-boolean p2, p0, Lv67;->c:Z

    iput-object p3, p0, Lv67;->d:Litb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lowp;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Lnel;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p4, p3, 0x6

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    const/4 p4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p4, 0x2

    .line 34
    :goto_0
    or-int/2addr p4, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p4, p3

    .line 37
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 38
    .line 39
    if-nez p3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, p2}, Lnel;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    const/16 p3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p4, p3

    .line 53
    :cond_3
    and-int/lit16 p3, p4, 0x93

    .line 54
    .line 55
    const/16 v0, 0x92

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eq p3, v0, :cond_4

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p3, v6

    .line 63
    :goto_3
    and-int/lit8 v0, p4, 0x1

    .line 64
    .line 65
    invoke-virtual {v4, v0, p3}, Lnel;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_7

    .line 70
    .line 71
    iget-object p3, p0, Lv67;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ldjq;

    .line 78
    .line 79
    instance-of p3, p2, Lbjq;

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    const p1, -0x465f02e2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Lnel;->d0(I)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Lbjq;

    .line 90
    .line 91
    iget v0, p2, Lbjq;->a:I

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    iget-boolean v1, p0, Lv67;->c:Z

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Le9s;->a(IZLbys;Lh9s;Lnel;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v6}, Lnel;->r(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    instance-of p3, p2, Lcjq;

    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    const p3, -0x465eef9a

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p3}, Lnel;->d0(I)V

    .line 113
    .line 114
    .line 115
    check-cast p2, Lcjq;

    .line 116
    .line 117
    iget p2, p2, Lcjq;->a:I

    .line 118
    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    and-int/lit8 p3, p4, 0xe

    .line 124
    .line 125
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object p0, p0, Lv67;->d:Litb;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, v4, p3}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Lnel;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const p0, -0x465f0a72

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v4, v6}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    throw p0

    .line 146
    :cond_7
    invoke-virtual {v4}, Lnel;->W()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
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
