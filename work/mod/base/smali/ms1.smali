.class public final Lms1;
.super Lium;
.source "SourceFile"


# instance fields
.field public final synthetic o0:B

.field public p0:F


# direct methods
.method public synthetic constructor <init>(Llo40;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lms1;->o0:B

    invoke-direct {p0, p1, p2}, Lium;-><init>(Llo40;I)V

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lms1;->o0:B

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    iget-object v2, p0, Lium;->l0:Llo40;

    .line 6
    .line 7
    iget-object v3, p0, Lium;->n0:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v4}, Llo40;->c(Ljava/lang/Object;)Lddc;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lddc;->h()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lddc;->R:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lddc;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v5, p0, Lddc;->S:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    iput v6, v4, Lddc;->k0:I

    .line 53
    .line 54
    iput-object v5, v4, Lddc;->S:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v4, v0}, Lddc;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v5, p0, Lddc;->U:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    iput v6, v4, Lddc;->k0:I

    .line 67
    .line 68
    iput-object v5, v4, Lddc;->U:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object v5, p0, Lddc;->V:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lddc;->e(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v4, v0}, Lddc;->e(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget v5, p0, Lms1;->p0:F

    .line 83
    .line 84
    cmpl-float v6, v5, v1

    .line 85
    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    iput v5, v4, Lddc;->i:F

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    return-void

    .line 92
    :pswitch_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_b

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v4}, Llo40;->c(Ljava/lang/Object;)Lddc;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lddc;->g()V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lddc;->N:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lddc;->o(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    iget-object v5, p0, Lddc;->O:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    const/4 v6, 0x6

    .line 130
    iput v6, v4, Lddc;->k0:I

    .line 131
    .line 132
    iput-object v5, v4, Lddc;->O:Ljava/lang/Object;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    invoke-virtual {v4, v0}, Lddc;->o(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    iget-object v5, p0, Lddc;->P:Ljava/lang/Object;

    .line 139
    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    const/4 v6, 0x7

    .line 143
    iput v6, v4, Lddc;->k0:I

    .line 144
    .line 145
    iput-object v5, v4, Lddc;->P:Ljava/lang/Object;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    iget-object v5, p0, Lddc;->Q:Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz v5, :cond_a

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lddc;->i(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    invoke-virtual {v4, v0}, Lddc;->i(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    iget v5, p0, Lms1;->p0:F

    .line 160
    .line 161
    cmpl-float v6, v5, v1

    .line 162
    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    iput v5, v4, Lddc;->h:F

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_b
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
