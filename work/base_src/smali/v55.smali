.class public final synthetic Lv55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lv55;->b:B

    iput-object p1, p0, Lv55;->f:Ljava/lang/Object;

    iput p2, p0, Lv55;->c:I

    iput-wide p3, p0, Lv55;->d:J

    iput-wide p5, p0, Lv55;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lv55;->b:B

    .line 2
    .line 3
    const/16 v1, 0x3ee

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lv55;->f:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lx55;

    .line 12
    .line 13
    iget-object v0, v3, Lx55;->b:Lqw1;

    .line 14
    .line 15
    check-cast v0, Lbse;

    .line 16
    .line 17
    iget-object v3, v0, Lbse;->e:Lzre;

    .line 18
    .line 19
    iget-object v4, v3, Lzre;->b:Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lzre;->b:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lksr;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v2}, Lbse;->l(Lksr;)Ltx1;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v3, Lrre;

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    iget v5, p0, Lv55;->c:I

    .line 44
    .line 45
    iget-wide v6, p0, Lv55;->d:J

    .line 46
    .line 47
    iget-wide v8, p0, Lv55;->e:J

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Lrre;-><init>(Ljava/lang/Object;IJJB)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v1, v3}, Lbse;->p(Ltx1;ILwoq;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    check-cast v3, Lw55;

    .line 57
    .line 58
    iget-object v0, v3, Lw55;->b:Lpw1;

    .line 59
    .line 60
    check-cast v0, Lase;

    .line 61
    .line 62
    iget-object v3, v0, Lase;->e:Lyre;

    .line 63
    .line 64
    iget-object v4, v3, Lyre;->b:Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v2, v3, Lyre;->b:Lcom/google/common/collect/ImmutableList;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljsr;

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0, v2}, Lase;->c(Ljsr;)Lsx1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v3, Lrre;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    iget v5, p0, Lv55;->c:I

    .line 89
    .line 90
    iget-wide v6, p0, Lv55;->d:J

    .line 91
    .line 92
    iget-wide v8, p0, Lv55;->e:J

    .line 93
    .line 94
    invoke-direct/range {v3 .. v10}, Lrre;-><init>(Ljava/lang/Object;IJJB)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4, v1, v3}, Lase;->i(Lsx1;ILvoq;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
.end method
