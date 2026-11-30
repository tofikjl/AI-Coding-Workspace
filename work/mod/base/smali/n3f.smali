.class public final Ln3f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:J

.field public o:J


# direct methods
.method public synthetic constructor <init>(BJJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln3f;->a:B

    iput-wide p2, p0, Ln3f;->b:J

    iput-wide p4, p0, Ln3f;->c:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ln3f;->d:J

    iput-wide p1, p0, Ln3f;->e:J

    iput-wide p1, p0, Ln3f;->g:J

    iput-wide p1, p0, Ln3f;->h:J

    const p1, 0x3f7851ec    # 0.97f

    iput p1, p0, Ln3f;->k:F

    const p1, 0x3f83d70a    # 1.03f

    iput p1, p0, Ln3f;->j:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ln3f;->l:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ln3f;->m:J

    iput-wide p1, p0, Ln3f;->f:J

    iput-wide p1, p0, Ln3f;->i:J

    iput-wide p1, p0, Ln3f;->n:J

    iput-wide p1, p0, Ln3f;->o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ln3f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ln3f;->d:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    iget-wide v4, p0, Ln3f;->e:J

    .line 18
    .line 19
    cmp-long v6, v4, v2

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v4, p0, Ln3f;->g:J

    .line 25
    .line 26
    cmp-long v6, v4, v2

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    cmp-long v6, v0, v4

    .line 31
    .line 32
    if-gez v6, :cond_1

    .line 33
    .line 34
    move-wide v0, v4

    .line 35
    :cond_1
    iget-wide v4, p0, Ln3f;->h:J

    .line 36
    .line 37
    cmp-long v6, v4, v2

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    cmp-long v6, v0, v4

    .line 42
    .line 43
    if-lez v6, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-wide v4, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-wide v4, v2

    .line 49
    :goto_0
    iget-wide v0, p0, Ln3f;->f:J

    .line 50
    .line 51
    cmp-long v0, v0, v4

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iput-wide v4, p0, Ln3f;->f:J

    .line 57
    .line 58
    iput-wide v4, p0, Ln3f;->i:J

    .line 59
    .line 60
    iput-wide v2, p0, Ln3f;->n:J

    .line 61
    .line 62
    iput-wide v2, p0, Ln3f;->o:J

    .line 63
    .line 64
    iput-wide v2, p0, Ln3f;->m:J

    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_0
    iget-wide v0, p0, Ln3f;->d:J

    .line 68
    .line 69
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v4, v0, v2

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    iget-wide v4, p0, Ln3f;->e:J

    .line 79
    .line 80
    cmp-long v6, v4, v2

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    move-wide v0, v4

    .line 85
    :cond_5
    iget-wide v4, p0, Ln3f;->g:J

    .line 86
    .line 87
    cmp-long v6, v4, v2

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    cmp-long v6, v0, v4

    .line 92
    .line 93
    if-gez v6, :cond_6

    .line 94
    .line 95
    move-wide v0, v4

    .line 96
    :cond_6
    iget-wide v4, p0, Ln3f;->h:J

    .line 97
    .line 98
    cmp-long v6, v4, v2

    .line 99
    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    cmp-long v6, v0, v4

    .line 103
    .line 104
    if-lez v6, :cond_8

    .line 105
    .line 106
    move-wide v0, v4

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move-wide v0, v2

    .line 109
    :cond_8
    :goto_2
    iget-wide v4, p0, Ln3f;->f:J

    .line 110
    .line 111
    cmp-long v4, v4, v0

    .line 112
    .line 113
    if-nez v4, :cond_9

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    iput-wide v0, p0, Ln3f;->f:J

    .line 117
    .line 118
    iput-wide v0, p0, Ln3f;->i:J

    .line 119
    .line 120
    iput-wide v2, p0, Ln3f;->n:J

    .line 121
    .line 122
    iput-wide v2, p0, Ln3f;->o:J

    .line 123
    .line 124
    iput-wide v2, p0, Ln3f;->m:J

    .line 125
    .line 126
    :goto_3
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
