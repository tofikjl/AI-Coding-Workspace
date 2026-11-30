.class public final Lf64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public c:I

.field public d:I

.field public e:J

.field public final f:Z

.field public g:I

.field public h:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkhv;Lkhv;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf64;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf64;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf64;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lf64;->f:Z

    .line 12
    .line 13
    const/16 p3, 0xc

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lkhv;->E(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lkhv;->w()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lf64;->b:I

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lkhv;->E(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lkhv;->w()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lf64;->h:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lkhv;->g()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x1

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    move v0, p2

    .line 41
    :cond_0
    const-string p1, "first_chunk must be 1"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lzov;->r(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lf64;->c:I

    .line 48
    .line 49
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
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
.end method

.method public constructor <init>(Llhv;Llhv;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf64;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lf64;->j:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lf64;->i:Ljava/lang/Object;

    .line 53
    iput-boolean p3, p0, Lf64;->f:Z

    const/16 p3, 0xc

    .line 54
    invoke-virtual {p2, p3}, Llhv;->N(I)V

    .line 55
    invoke-virtual {p2}, Llhv;->E()I

    move-result p2

    iput p2, p0, Lf64;->b:I

    .line 56
    invoke-virtual {p1, p3}, Llhv;->N(I)V

    .line 57
    invoke-virtual {p1}, Llhv;->E()I

    move-result p2

    iput p2, p0, Lf64;->h:I

    .line 58
    invoke-virtual {p1}, Llhv;->m()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, v0}, La9x;->r(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lf64;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    iget-byte v0, p0, Lf64;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    iget-object v3, p0, Lf64;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v4, p0, Lf64;->f:Z

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, p0, Lf64;->b:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, p0, Lf64;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Llhv;

    .line 19
    .line 20
    iget v0, p0, Lf64;->c:I

    .line 21
    .line 22
    add-int/2addr v0, v7

    .line 23
    iput v0, p0, Lf64;->c:I

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    check-cast v3, Llhv;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Llhv;->G()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v3}, Llhv;->C()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    :goto_0
    iput-wide v3, p0, Lf64;->e:J

    .line 42
    .line 43
    iget v0, p0, Lf64;->c:I

    .line 44
    .line 45
    iget v3, p0, Lf64;->g:I

    .line 46
    .line 47
    if-ne v0, v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8}, Llhv;->E()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lf64;->d:I

    .line 54
    .line 55
    invoke-virtual {v8, v2}, Llhv;->O(I)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lf64;->h:I

    .line 59
    .line 60
    sub-int/2addr v0, v7

    .line 61
    iput v0, p0, Lf64;->h:I

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v8}, Llhv;->E()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v1, v0, -0x1

    .line 70
    .line 71
    :cond_2
    iput v1, p0, Lf64;->g:I

    .line 72
    .line 73
    :cond_3
    move v5, v7

    .line 74
    :goto_1
    return v5

    .line 75
    :pswitch_0
    check-cast v8, Lkhv;

    .line 76
    .line 77
    iget v0, p0, Lf64;->c:I

    .line 78
    .line 79
    add-int/2addr v0, v7

    .line 80
    iput v0, p0, Lf64;->c:I

    .line 81
    .line 82
    if-ne v0, v6, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    check-cast v3, Lkhv;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3}, Lkhv;->x()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-virtual {v3}, Lkhv;->u()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    :goto_2
    iput-wide v3, p0, Lf64;->e:J

    .line 99
    .line 100
    iget v0, p0, Lf64;->c:I

    .line 101
    .line 102
    iget v3, p0, Lf64;->g:I

    .line 103
    .line 104
    if-ne v0, v3, :cond_7

    .line 105
    .line 106
    invoke-virtual {v8}, Lkhv;->w()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lf64;->d:I

    .line 111
    .line 112
    invoke-virtual {v8, v2}, Lkhv;->F(I)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lf64;->h:I

    .line 116
    .line 117
    sub-int/2addr v0, v7

    .line 118
    iput v0, p0, Lf64;->h:I

    .line 119
    .line 120
    if-lez v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v8}, Lkhv;->w()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/lit8 v1, v0, -0x1

    .line 127
    .line 128
    :cond_6
    iput v1, p0, Lf64;->g:I

    .line 129
    .line 130
    :cond_7
    move v5, v7

    .line 131
    :goto_3
    return v5

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
