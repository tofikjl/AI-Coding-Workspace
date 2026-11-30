.class public final Lw7p;
.super Lo2;
.source "SourceFile"


# direct methods
.method public static f(Ljava/lang/CharSequence;IIZ)Ljava/math/BigInteger;
    .locals 9

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-le v0, v1, :cond_4

    .line 8
    .line 9
    :goto_0
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x30

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-int v0, p2, p1

    .line 23
    .line 24
    const v1, 0x268826a1

    .line 25
    .line 26
    .line 27
    if-gt v0, v1, :cond_3

    .line 28
    .line 29
    sget-object v0, Lfnj;->a:Ljava/math/BigInteger;

    .line 30
    .line 31
    new-instance v0, Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v2, 0x5

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lfnj;->c:Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1, p2}, Lfnj;->d(Ljava/util/TreeMap;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/math/BigInteger;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lv5c0;->M(Ljava/lang/CharSequence;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_2
    return-object p0

    .line 118
    :cond_3
    const-string p0, "value exceeds limits"

    .line 119
    .line 120
    invoke-static {p0}, Loh1;->u(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_4
    and-int/lit8 v0, v0, 0x7

    .line 125
    .line 126
    add-int/2addr v0, p1

    .line 127
    invoke-static {p0, p1, v0}, Lyqi;->F(Ljava/lang/CharSequence;II)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-long v4, p1

    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    cmp-long p1, v4, v6

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    if-ltz p1, :cond_5

    .line 138
    .line 139
    move p1, v1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move p1, v3

    .line 142
    :goto_2
    if-ge v0, p2, :cond_7

    .line 143
    .line 144
    invoke-static {v0, p0}, Lyqi;->A(ILjava/lang/CharSequence;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-ltz v6, :cond_6

    .line 149
    .line 150
    move v7, v1

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v7, v3

    .line 153
    :goto_3
    and-int/2addr p1, v7

    .line 154
    const-wide/32 v7, 0x5f5e100

    .line 155
    .line 156
    .line 157
    mul-long/2addr v4, v7

    .line 158
    int-to-long v6, v6

    .line 159
    add-long/2addr v4, v6

    .line 160
    add-int/lit8 v0, v0, 0x8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    if-eqz p1, :cond_9

    .line 164
    .line 165
    if-eqz p3, :cond_8

    .line 166
    .line 167
    neg-long v4, v4

    .line 168
    :cond_8
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_9
    const-string p0, "illegal syntax"

    .line 174
    .line 175
    invoke-static {p0}, Loh1;->u(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v2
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
.end method
