.class public final Lyxk;
.super Ltrk;
.source "SourceFile"


# static fields
.field public static final c:Ldh7;


# instance fields
.field public final b:Lkz6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldh7;->e:Ldh7;

    .line 2
    .line 3
    const-string v0, "0021F904"

    .line 4
    .line 5
    invoke-static {v0}, Lm80;->l(Ljava/lang/String;)Ldh7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyxk;->c:Ldh7;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public constructor <init>(Lz740;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltrk;-><init>(Lz740;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lkz6;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyxk;->b:Lkz6;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public final i(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyxk;->b:Lkz6;

    .line 2
    .line 3
    iget-wide v1, v0, Lkz6;->c:J

    .line 4
    .line 5
    cmp-long v3, v1, p1

    .line 6
    .line 7
    if-ltz v3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-long/2addr p1, v1

    .line 11
    invoke-super {p0, v0, p1, p2}, Ltrk;->read(Lkz6;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p0, v0, p1

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final read(Lkz6;J)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0, v2, v3}, Lyxk;->i(J)Z

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lyxk;->b:Lkz6;

    .line 11
    .line 12
    iget-wide v5, v4, Lkz6;->c:J

    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    cmp-long v5, v5, v10

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    cmp-long v0, v2, v10

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-wide v10

    .line 25
    :cond_0
    const-wide/16 v16, -0x1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    move-wide v14, v10

    .line 30
    :goto_0
    const-wide/16 v5, -0x1

    .line 31
    .line 32
    :goto_1
    sget-object v7, Lyxk;->c:Ldh7;

    .line 33
    .line 34
    iget-object v8, v7, Ldh7;->b:[B

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    aget-byte v8, v8, v9

    .line 38
    .line 39
    const-wide/16 v16, -0x1

    .line 40
    .line 41
    const-wide/16 v12, 0x1

    .line 42
    .line 43
    add-long/2addr v5, v12

    .line 44
    move-object/from16 v19, v7

    .line 45
    .line 46
    move/from16 v18, v9

    .line 47
    .line 48
    move-wide v6, v5

    .line 49
    move v5, v8

    .line 50
    const-wide v8, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move-wide/from16 v20, v10

    .line 56
    .line 57
    move-object/from16 v10, v19

    .line 58
    .line 59
    move-wide/from16 v18, v20

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v9}, Lkz6;->p(BJJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long v7, v5, v16

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    iget-object v8, v10, Ldh7;->b:[B

    .line 70
    .line 71
    array-length v8, v8

    .line 72
    int-to-long v8, v8

    .line 73
    invoke-virtual {v0, v8, v9}, Lyxk;->i(J)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4, v5, v6, v10}, Lkz6;->y0(JLdh7;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-wide/from16 v10, v18

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const-wide/16 v7, 0x4

    .line 92
    .line 93
    add-long/2addr v5, v7

    .line 94
    invoke-virtual {v4, v1, v5, v6}, Lkz6;->read(Lkz6;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    cmp-long v9, v5, v18

    .line 99
    .line 100
    if-gez v9, :cond_4

    .line 101
    .line 102
    move-wide/from16 v5, v18

    .line 103
    .line 104
    :cond_4
    add-long/2addr v14, v5

    .line 105
    const-wide/16 v5, 0x5

    .line 106
    .line 107
    invoke-virtual {v0, v5, v6}, Lyxk;->i(J)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4, v7, v8}, Lkz6;->o(J)B

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const-wide/16 v5, 0x2

    .line 121
    .line 122
    invoke-virtual {v4, v5, v6}, Lkz6;->o(J)B

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sget-object v6, Ltn70;->c:Lsn70;

    .line 127
    .line 128
    and-int/lit16 v5, v5, 0xff

    .line 129
    .line 130
    shl-int/lit8 v5, v5, 0x8

    .line 131
    .line 132
    invoke-virtual {v4, v12, v13}, Lkz6;->o(J)B

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    and-int/lit16 v6, v6, 0xff

    .line 137
    .line 138
    or-int/2addr v5, v6

    .line 139
    const/4 v6, 0x2

    .line 140
    if-ge v5, v6, :cond_6

    .line 141
    .line 142
    move-wide/from16 v5, v18

    .line 143
    .line 144
    invoke-virtual {v4, v5, v6}, Lkz6;->o(J)B

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v1, v7}, Lkz6;->Z(I)V

    .line 149
    .line 150
    .line 151
    const/16 v5, 0xa

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Lkz6;->Z(I)V

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-virtual {v1, v5}, Lkz6;->Z(I)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v5, 0x3

    .line 161
    .line 162
    invoke-virtual {v4, v5, v6}, Lkz6;->skip(J)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    cmp-long v0, v14, v2

    .line 170
    .line 171
    if-gez v0, :cond_9

    .line 172
    .line 173
    sub-long/2addr v2, v14

    .line 174
    invoke-virtual {v4, v1, v2, v3}, Lkz6;->read(Lkz6;J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    const-wide/16 v18, 0x0

    .line 179
    .line 180
    cmp-long v0, v5, v18

    .line 181
    .line 182
    if-gez v0, :cond_8

    .line 183
    .line 184
    move-wide/from16 v5, v18

    .line 185
    .line 186
    :cond_8
    add-long/2addr v14, v5

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    const-wide/16 v18, 0x0

    .line 189
    .line 190
    :goto_4
    cmp-long v0, v14, v18

    .line 191
    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    :goto_5
    return-wide v16

    .line 195
    :cond_a
    return-wide v14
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
.end method
