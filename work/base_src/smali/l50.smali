.class public final synthetic Ll50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhev;


# direct methods
.method public synthetic constructor <init>(Lhev;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll50;->b:B

    iput-object p1, p0, Ll50;->c:Lhev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ll50;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ll50;->c:Lhev;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhev;->m()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lhev;->q:Lc340;

    .line 18
    .line 19
    iget-object v1, p0, Lhev;->k:Lo8f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lo8f;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lhev;->d:Ld2y;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ld2y;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0}, Lc340;->h()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, -0x1

    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lc340;->h()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lhev;->k()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lhev;->n:Lkmf;

    .line 55
    .line 56
    sget-object v3, Lkev;->a:Ljev;

    .line 57
    .line 58
    const/high16 v3, 0x42600000    # 56.0f

    .line 59
    .line 60
    invoke-interface {v1, v3}, Lkmf;->B0(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Lhev;->n()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v3, v4

    .line 72
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, Lhev;->n()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    div-float/2addr v1, v3

    .line 82
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    cmpl-float v0, v0, v1

    .line 87
    .line 88
    if-ltz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lhev;->E:Lcat;

    .line 91
    .line 92
    check-cast v0, Lh340;

    .line 93
    .line 94
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v1, p0, Lhev;->e:I

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    add-int/lit8 v0, v1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v0, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v2}, Ld2y;->a()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :goto_1
    invoke-virtual {p0, v0}, Lhev;->j(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    goto :goto_0

    .line 122
    :pswitch_1
    iget-object v0, p0, Lhev;->k:Lo8f;

    .line 123
    .line 124
    invoke-virtual {v0}, Lo8f;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lhev;->r:Lc340;

    .line 131
    .line 132
    invoke-virtual {p0}, Lc340;->h()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object p0, p0, Lhev;->d:Ld2y;

    .line 138
    .line 139
    invoke-virtual {p0}, Ld2y;->a()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_2
    invoke-virtual {p0}, Lhev;->m()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_3
    invoke-virtual {p0}, Lhev;->m()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_4
    invoke-virtual {p0}, Lhev;->p()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_5
    iget-object p0, p0, Lhev;->d:Ld2y;

    .line 167
    .line 168
    invoke-virtual {p0}, Ld2y;->a()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
