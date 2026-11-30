.class public final Liif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leab;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liif;->b:B

    iput-object p1, p0, Liif;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-byte v0, p0, Liif;->b:B

    .line 2
    .line 3
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    iget-object p0, p0, Liif;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ld110;

    .line 11
    .line 12
    iget-wide v0, p0, Ld110;->c:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :pswitch_0
    check-cast p0, Lc110;

    .line 16
    .line 17
    iget-wide v0, p0, Lc110;->c:J

    .line 18
    .line 19
    return-wide v0

    .line 20
    :pswitch_1
    check-cast p0, Ljif;

    .line 21
    .line 22
    iget-object v0, p0, Ljif;->w:Leab;

    .line 23
    .line 24
    check-cast v0, Liif;

    .line 25
    .line 26
    iget-object v0, v0, Liif;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ld110;

    .line 29
    .line 30
    iget-wide v3, v0, Ld110;->c:J

    .line 31
    .line 32
    cmp-long v0, v3, v1

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lb110;->a:Lx2h;

    .line 38
    .line 39
    invoke-static {p0, v0}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lu010;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-wide v3, v0, Lu010;->a:J

    .line 48
    .line 49
    cmp-long v0, v3, v1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Loxc;->a:Lx2h;

    .line 55
    .line 56
    invoke-static {p0, v0}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lt9b;

    .line 61
    .line 62
    iget-wide v3, v0, Lt9b;->a:J

    .line 63
    .line 64
    sget-object v0, Luab;->a:Lx2h;

    .line 65
    .line 66
    invoke-static {p0, v0}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ltab;

    .line 71
    .line 72
    invoke-virtual {p0}, Ltab;->k()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {v3, v4}, Ltzb0;->Q(J)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    float-to-double v0, v0

    .line 83
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 84
    .line 85
    cmpg-double p0, v0, v5

    .line 86
    .line 87
    if-gez p0, :cond_2

    .line 88
    .line 89
    sget-wide v3, Lt9b;->f:J

    .line 90
    .line 91
    :cond_2
    :goto_0
    return-wide v3

    .line 92
    :pswitch_2
    check-cast p0, Ljif;

    .line 93
    .line 94
    iget-object v0, p0, Ljif;->w:Leab;

    .line 95
    .line 96
    check-cast v0, Liif;

    .line 97
    .line 98
    iget-object v0, v0, Liif;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lc110;

    .line 101
    .line 102
    iget-wide v3, v0, Lc110;->c:J

    .line 103
    .line 104
    cmp-long v0, v3, v1

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object v0, La110;->a:Lx2h;

    .line 110
    .line 111
    invoke-static {p0, v0}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lt010;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-wide v3, v0, Lt010;->a:J

    .line 120
    .line 121
    cmp-long v0, v3, v1

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget-object v0, Lnxc;->a:Lx2h;

    .line 127
    .line 128
    invoke-static {p0, v0}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lt9b;

    .line 133
    .line 134
    iget-wide v3, p0, Lt9b;->a:J

    .line 135
    .line 136
    :goto_1
    return-wide v3

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
