.class public final synthetic Ltwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Canvas;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Luwd;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ltwd;->b:J

    iput p4, p0, Ltwd;->c:I

    iput-object p5, p0, Ltwd;->d:Landroid/graphics/Canvas;

    iput-object p6, p0, Ltwd;->e:Landroid/graphics/Paint;

    iput p7, p0, Ltwd;->f:I

    iput p8, p0, Ltwd;->g:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltwd;->c:I

    .line 4
    .line 5
    sget-object v2, Lvrp;->b:Lvrp;

    .line 6
    .line 7
    iget-wide v2, v0, Ltwd;->b:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Lks30;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/high16 v5, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v4, v5

    .line 16
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    int-to-long v6, v6

    .line 21
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-long v8, v4

    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    shl-long/2addr v6, v4

    .line 29
    const-wide v10, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v8, v10

    .line 35
    or-long v11, v6, v8

    .line 36
    .line 37
    new-instance v6, Lf7v;

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    invoke-static {v7, v8, v2, v3}, Lroz;->a(JJ)Lpoz;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    move-wide v13, v11

    .line 46
    move-wide v15, v11

    .line 47
    move-wide/from16 v17, v11

    .line 48
    .line 49
    invoke-static/range {v10 .. v18}, Ldwz;->m(Lpoz;JJJJ)Ly310;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v6, v2}, Lf7v;-><init>(Ly310;)V

    .line 54
    .line 55
    .line 56
    iget v3, v0, Ltwd;->f:I

    .line 57
    .line 58
    int-to-float v7, v3

    .line 59
    iget-object v6, v0, Ltwd;->d:Landroid/graphics/Canvas;

    .line 60
    .line 61
    iget-object v13, v0, Ltwd;->e:Landroid/graphics/Paint;

    .line 62
    .line 63
    iget v0, v0, Ltwd;->g:F

    .line 64
    .line 65
    invoke-static {v2}, Ldwz;->t(Ly310;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lj52;->a()Lg52;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v2}, Lkhu;->f(Lg52;Ly310;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ly310;->a()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    div-float/2addr v2, v5

    .line 86
    sub-float/2addr v0, v2

    .line 87
    invoke-virtual {v6, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lg52;->a:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {v6, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-wide v8, v2, Ly310;->e:J

    .line 100
    .line 101
    shr-long v3, v8, v4

    .line 102
    .line 103
    long-to-int v3, v3

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {v2}, Ly310;->a()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    div-float/2addr v3, v5

    .line 113
    sub-float v8, v0, v3

    .line 114
    .line 115
    int-to-float v1, v1

    .line 116
    invoke-virtual {v2}, Ly310;->b()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    mul-float/2addr v3, v1

    .line 121
    add-float v9, v3, v7

    .line 122
    .line 123
    invoke-virtual {v2}, Ly310;->a()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    div-float/2addr v1, v5

    .line 128
    add-float v10, v1, v0

    .line 129
    .line 130
    move v12, v11

    .line 131
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0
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
.end method
