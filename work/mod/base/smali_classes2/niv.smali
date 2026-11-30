.class public abstract Lniv;
.super Luiv;
.source "SourceFile"


# static fields
.field public static final S:Lf7p;


# instance fields
.field public A:Ldgp;

.field public B:Lchp;

.field public final C:Ldhz;

.field public D:[C

.field public E:Z

.field public F:Lee7;

.field public G:[B

.field public H:I

.field public I:I

.field public J:J

.field public K:F

.field public L:D

.field public M:Ljava/math/BigInteger;

.field public N:Ljava/math/BigDecimal;

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Z

.field public R:I

.field public final q:Lfbn;

.field public r:Z

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkfp;->c:Lf7p;

    .line 2
    .line 3
    sput-object v0, Lniv;->S:Lf7p;

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method

.method public constructor <init>(Lfbn;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Lfbn;->h:Lpd9;

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Luiv;-><init>(ILpd9;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lniv;->v:I

    .line 8
    .line 9
    iput v1, p0, Lniv;->y:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lniv;->H:I

    .line 13
    .line 14
    iput-object p1, p0, Lniv;->q:Lfbn;

    .line 15
    .line 16
    new-instance v1, Ldhz;

    .line 17
    .line 18
    iget-object p1, p1, Lfbn;->f:Lpz6;

    .line 19
    .line 20
    invoke-direct {v1, v0, p1}, Ldhz;-><init>(Lpd9;Lpz6;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lniv;->C:Ldhz;

    .line 24
    .line 25
    sget-object p1, Lffp;->r:Lffp;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lffp;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lvsb0;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lvsb0;-><init>(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v3, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v0, Ldgp;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct/range {v0 .. v6}, Ldgp;-><init>(Ldgp;ILvsb0;III)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lniv;->A:Ldgp;

    .line 53
    .line 54
    return-void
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
.end method

.method public static u2(Lna5;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    add-int/2addr p2, v1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object p0, p2, v0

    .line 20
    .line 21
    aput-object p1, p2, v1

    .line 22
    .line 23
    const-string p0, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    .line 24
    .line 25
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-char v0, p0, Lna5;->f:C

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Unexpected padding character (\'"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-char p0, p0, Lna5;->f:C

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, "\') as character #"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    add-int/2addr p2, v1

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isDefined(I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string p2, ") in base64 content"

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v0, "Illegal character \'"

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    int-to-char v0, p1

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, "\' (code 0x"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v0, "Illegal character (code 0x"

    .line 114
    .line 115
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2, p0}, Lcgy;->y(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_1
    if-eqz p3, :cond_4

    .line 123
    .line 124
    const-string p1, ": "

    .line 125
    .line 126
    invoke-static {p0, p1, p3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p1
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
.end method


# virtual methods
.method public final B0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    sget-object v1, Lchp;->q:Lchp;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v1, Lchp;->o:Lchp;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lniv;->E:Z

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    sget-object v1, Lchp;->k:Lchp;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lchp;->m:Lchp;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lniv;->A:Ldgp;

    .line 12
    .line 13
    iget-object v0, v0, Ldgp;->d:Ldgp;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, v0, Ldgp;->g:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object p0, p0, Lniv;->A:Ldgp;

    .line 21
    .line 22
    iget-object p0, p0, Ldgp;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final J()Ljava/math/BigDecimal;
    .locals 4

    .line 1
    iget v0, p0, Lniv;->H:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lniv;->f2(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lniv;->H:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x10

    .line 17
    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x8

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lkfp;->i0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    sget-object v2, Loy40;->f:Loy40;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lkfp;->G0(Loy40;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v2}, Loeu;->e(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lniv;->N:Ljava/math/BigDecimal;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    and-int/lit8 v2, v0, 0x4

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/math/BigDecimal;

    .line 50
    .line 51
    invoke-virtual {p0}, Lniv;->W1()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lniv;->N:Ljava/math/BigDecimal;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    and-int/lit8 v2, v0, 0x2

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-wide v2, p0, Lniv;->J:J

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lniv;->N:Ljava/math/BigDecimal;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    and-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget v0, p0, Lniv;->I:I

    .line 79
    .line 80
    int-to-long v2, v0

    .line 81
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lniv;->N:Ljava/math/BigDecimal;

    .line 86
    .line 87
    :goto_0
    iget v2, p0, Lniv;->H:I

    .line 88
    .line 89
    or-int/2addr v1, v2

    .line 90
    iput v1, p0, Lniv;->H:I

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    invoke-static {}, Lq590;->c()V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0

    .line 98
    :cond_6
    invoke-virtual {p0}, Lniv;->V1()Ljava/math/BigDecimal;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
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
.end method

.method public final K()D
    .locals 4

    .line 1
    iget v0, p0, Lniv;->H:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lniv;->f2(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lniv;->H:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x8

    .line 17
    .line 18
    if-nez v2, :cond_9

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x10

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lniv;->L:D

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lniv;->V1()Ljava/math/BigDecimal;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p0, Lniv;->L:D

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    and-int/lit8 v2, v0, 0x4

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, p0, Lniv;->L:D

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lniv;->W1()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lniv;->L:D

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    and-int/lit8 v2, v0, 0x2

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-wide v2, p0, Lniv;->J:J

    .line 77
    .line 78
    long-to-double v2, v2

    .line 79
    iput-wide v2, p0, Lniv;->L:D

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    and-int/lit8 v2, v0, 0x1

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget v0, p0, Lniv;->I:I

    .line 87
    .line 88
    int-to-double v2, v0

    .line 89
    iput-wide v2, p0, Lniv;->L:D

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    and-int/lit8 v0, v0, 0x20

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Lniv;->L:D

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p0}, Lniv;->a2()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-double v2, v0

    .line 112
    iput-wide v2, p0, Lniv;->L:D

    .line 113
    .line 114
    :goto_0
    iget v0, p0, Lniv;->H:I

    .line 115
    .line 116
    or-int/2addr v0, v1

    .line 117
    iput v0, p0, Lniv;->H:I

    .line 118
    .line 119
    return-wide v2

    .line 120
    :cond_8
    invoke-static {}, Lq590;->c()V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    throw p0

    .line 125
    :cond_9
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    return-wide v0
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
.end method

.method public final O()F
    .locals 4

    .line 1
    iget v0, p0, Lniv;->H:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lniv;->f2(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lniv;->H:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x20

    .line 17
    .line 18
    if-nez v2, :cond_9

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x10

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lniv;->a2()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lniv;->K:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lniv;->V1()Ljava/math/BigDecimal;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lniv;->K:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    and-int/lit8 v2, v0, 0x4

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lniv;->a2()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lniv;->K:F

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lniv;->W1()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lniv;->K:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    and-int/lit8 v2, v0, 0x2

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-wide v2, p0, Lniv;->J:J

    .line 77
    .line 78
    long-to-float v0, v2

    .line 79
    iput v0, p0, Lniv;->K:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    and-int/lit8 v2, v0, 0x1

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget v0, p0, Lniv;->I:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    iput v0, p0, Lniv;->K:F

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    and-int/lit8 v0, v0, 0x8

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lniv;->a2()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lniv;->K:F

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float v0, v2

    .line 112
    iput v0, p0, Lniv;->K:F

    .line 113
    .line 114
    :goto_0
    iget v2, p0, Lniv;->H:I

    .line 115
    .line 116
    or-int/2addr v1, v2

    .line 117
    iput v1, p0, Lniv;->H:I

    .line 118
    .line 119
    return v0

    .line 120
    :cond_8
    invoke-static {}, Lq590;->c()V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    throw p0

    .line 125
    :cond_9
    invoke-virtual {p0}, Lniv;->a2()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0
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
.end method

.method public final O0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    sget-object v1, Lchp;->s:Lchp;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lniv;->P:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public abstract O1()V
.end method

.method public final P1()Lizc;
    .locals 2

    .line 1
    sget-object v0, Lffp;->t:Lffp;

    .line 2
    .line 3
    iget v1, p0, Lkfp;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lffp;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lniv;->q:Lfbn;

    .line 12
    .line 13
    iget-object p0, p0, Lfbn;->b:Lizc;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lizc;->f:Lizc;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
.end method

.method public final Q()I
    .locals 2

    .line 1
    iget v0, p0, Lniv;->H:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lniv;->e2()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lniv;->n2()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lniv;->I:I

    .line 22
    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final Q1(Lna5;CI)I
    .locals 2

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lniv;->T1()C

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 p2, 0x20

    .line 11
    .line 12
    if-gt p0, p2, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p1, p0}, Lna5;->c(C)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-gez p2, :cond_2

    .line 23
    .line 24
    const/4 v0, -0x2

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-lt p3, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1, p0, p3, v1}, Lniv;->u2(Lna5;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    return p2

    .line 37
    :cond_3
    invoke-static {p1, p2, p3, v1}, Lniv;->u2(Lna5;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public final R()J
    .locals 8

    .line 1
    iget v0, p0, Lniv;->H:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lniv;->f2(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lniv;->H:I

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    if-nez v2, :cond_8

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lniv;->I:I

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    iput-wide v2, p0, Lniv;->J:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lniv;->W1()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Luiv;->k:Ljava/math/BigInteger;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-gtz v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Luiv;->l:Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ltz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, p0, Lniv;->J:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Luiv;->L1()V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_3
    and-int/lit8 v2, v0, 0x8

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    .line 74
    .line 75
    cmpg-double v0, v4, v6

    .line 76
    .line 77
    if-ltz v0, :cond_4

    .line 78
    .line 79
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    .line 80
    .line 81
    cmpl-double v0, v4, v6

    .line 82
    .line 83
    if-gtz v0, :cond_4

    .line 84
    .line 85
    double-to-long v2, v4

    .line 86
    iput-wide v2, p0, Lniv;->J:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Luiv;->L1()V

    .line 90
    .line 91
    .line 92
    throw v3

    .line 93
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Lniv;->V1()Ljava/math/BigDecimal;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Luiv;->m:Ljava/math/BigDecimal;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-gtz v2, :cond_6

    .line 108
    .line 109
    sget-object v2, Luiv;->n:Ljava/math/BigDecimal;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ltz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, p0, Lniv;->J:J

    .line 122
    .line 123
    :goto_0
    iget v0, p0, Lniv;->H:I

    .line 124
    .line 125
    or-int/2addr v0, v1

    .line 126
    iput v0, p0, Lniv;->H:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {p0}, Luiv;->L1()V

    .line 130
    .line 131
    .line 132
    throw v3

    .line 133
    :cond_7
    invoke-static {}, Lq590;->c()V

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :cond_8
    :goto_1
    iget-wide v0, p0, Lniv;->J:J

    .line 138
    .line 139
    return-wide v0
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
.end method

.method public final R1(Lna5;II)I
    .locals 2

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lniv;->T1()C

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 p2, 0x20

    .line 11
    .line 12
    if-gt p0, p2, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p1, p0}, Lna5;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-gez p2, :cond_2

    .line 23
    .line 24
    const/4 v0, -0x2

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1, p0, p3, v1}, Lniv;->u2(Lna5;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    :goto_0
    return p2

    .line 34
    :cond_3
    invoke-static {p1, p2, p3, v1}, Lniv;->u2(Lna5;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public abstract T1()C
.end method

.method public final V1()Ljava/math/BigDecimal;
    .locals 3

    .line 1
    iget-object v0, p0, Lniv;->N:Ljava/math/BigDecimal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    sget-object v2, Loy40;->f:Loy40;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lkfp;->G0(Loy40;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v2}, Loeu;->e(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lniv;->N:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    iput-object v1, p0, Lniv;->O:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-object v2, p0, Lniv;->O:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Luiv;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, p0, v0}, Lhut;->h(Ljava/lang/Object;Lkfp;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const-string p0, "cannot get BigDecimal from current parser state"

    .line 38
    .line 39
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final W()I
    .locals 2

    .line 1
    iget v0, p0, Lniv;->H:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lniv;->f2(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 10
    .line 11
    sget-object v1, Lchp;->r:Lchp;

    .line 12
    .line 13
    iget p0, p0, Lniv;->H:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    and-int/lit8 v0, p0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    and-int/2addr p0, v0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    const/4 p0, 0x3

    .line 29
    return p0

    .line 30
    :cond_3
    and-int/lit8 v0, p0, 0x10

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/4 p0, 0x6

    .line 35
    return p0

    .line 36
    :cond_4
    and-int/lit8 p0, p0, 0x20

    .line 37
    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    const/4 p0, 0x4

    .line 41
    return p0

    .line 42
    :cond_5
    const/4 p0, 0x5

    .line 43
    return p0
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final W1()Ljava/math/BigInteger;
    .locals 3

    .line 1
    iget-object v0, p0, Lniv;->M:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    sget-object v2, Loy40;->f:Loy40;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lkfp;->G0(Loy40;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v2}, Loeu;->f(Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lniv;->M:Ljava/math/BigInteger;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    iput-object v1, p0, Lniv;->O:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-object v2, p0, Lniv;->O:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Luiv;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, p0, v0}, Lhut;->h(Ljava/lang/Object;Lkfp;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const-string p0, "cannot get BigInteger from current parser state"

    .line 38
    .line 39
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final X1()Lee7;
    .locals 2

    .line 1
    iget-object v0, p0, Lniv;->F:Lee7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lee7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lee7;-><init>(Lpz6;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lniv;->F:Lee7;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lee7;->reset()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lniv;->F:Lee7;

    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
.end method

.method public final Z()Ljava/lang/Number;
    .locals 4

    .line 1
    iget v0, p0, Lniv;->H:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lniv;->f2(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 10
    .line 11
    sget-object v1, Lchp;->r:Lchp;

    .line 12
    .line 13
    iget v2, p0, Lniv;->H:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v0, v1, :cond_4

    .line 17
    .line 18
    and-int/lit8 v0, v2, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p0, p0, Lniv;->I:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    and-int/lit8 v0, v2, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lniv;->J:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    and-int/lit8 v0, v2, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lniv;->W1()Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    invoke-static {}, Lq590;->c()V

    .line 50
    .line 51
    .line 52
    throw v3

    .line 53
    :cond_4
    and-int/lit8 v0, v2, 0x10

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lniv;->V1()Ljava/math/BigDecimal;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_5
    and-int/lit8 v0, v2, 0x20

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0}, Lniv;->a2()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_6
    and-int/lit8 v0, v2, 0x8

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_7
    invoke-static {}, Lq590;->c()V

    .line 89
    .line 90
    .line 91
    throw v3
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
.end method

.method public final Z1()D
    .locals 2

    .line 1
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Loy40;->e:Loy40;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lkfp;->G0(Loy40;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Loeu;->g(Ljava/lang/String;Z)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lniv;->L:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    iget-object v1, p0, Lniv;->O:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Luiv;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p0, v0}, Lhut;->h(Ljava/lang/Object;Lkfp;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0

    .line 34
    :cond_0
    :goto_0
    iget-wide v0, p0, Lniv;->L:D

    .line 35
    .line 36
    return-wide v0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final a0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    sget-object v1, Lchp;->r:Lchp;

    .line 4
    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lniv;->H:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lniv;->f2(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lniv;->H:I

    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lniv;->I:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v0, p0, Lniv;->J:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lniv;->M:Ljava/math/BigInteger;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    invoke-virtual {p0}, Lniv;->W1()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_5
    invoke-static {}, Lq590;->c()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_6
    sget-object v1, Lchp;->s:Lchp;

    .line 64
    .line 65
    if-ne v0, v1, :cond_a

    .line 66
    .line 67
    iget v0, p0, Lniv;->H:I

    .line 68
    .line 69
    and-int/lit8 v1, v0, 0x10

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Lniv;->V1()Ljava/math/BigDecimal;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_7
    and-int/lit8 v1, v0, 0x8

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_8
    and-int/lit8 v0, v0, 0x20

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0}, Lniv;->a2()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_9
    iget-object p0, p0, Lniv;->C:Ldhz;

    .line 105
    .line 106
    invoke-virtual {p0}, Llb60;->h()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_a
    invoke-virtual {p0}, Lniv;->Z()Ljava/lang/Number;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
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
.end method

.method public final a2()F
    .locals 2

    .line 1
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Loy40;->e:Loy40;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lkfp;->G0(Loy40;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Loeu;->i(Ljava/lang/String;Z)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lniv;->K:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    iget-object v1, p0, Lniv;->O:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Luiv;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p0, v0}, Lhut;->h(Ljava/lang/Object;Lkfp;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_0
    :goto_0
    iget p0, p0, Lniv;->K:F

    .line 34
    .line 35
    return p0
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final b2(I[I)[I
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    shl-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    iget-object p0, p0, Luiv;->d:Lpd9;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpd9;->g(I)V

    .line 7
    .line 8
    .line 9
    array-length p0, p2

    .line 10
    add-int/2addr p0, p1

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Unable to grow array to longer than `Integer.MAX_VALUE`"

    .line 19
    .line 20
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lniv;->q:Lfbn;

    .line 2
    .line 3
    iget-boolean v1, p0, Lniv;->r:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lniv;->s:I

    .line 8
    .line 9
    iget v2, p0, Lniv;->t:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lniv;->s:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lniv;->r:Z

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lniv;->O1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lniv;->h2()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lfbn;->close()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    invoke-virtual {p0}, Lniv;->h2()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lfbn;->close()V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final d2(C)V
    .locals 3

    .line 1
    sget-object v0, Lffp;->j:Lffp;

    .line 2
    .line 3
    iget v1, p0, Lkfp;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lffp;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x27

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lffp;->h:Lffp;

    .line 17
    .line 18
    iget v1, p0, Lkfp;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lffp;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-static {p1}, Luiv;->j1(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Unrecognized character escape "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Luiv;->d()Leep;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcfp;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p0, p1, v0, v2}, Lny40;-><init>(Lkfp;Ljava/lang/String;Leep;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
    .line 48
    .line 49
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
.end method

.method public final e2()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lniv;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 6
    .line 7
    sget-object v1, Lchp;->r:Lchp;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lniv;->R:I

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lniv;->C:Ldhz;

    .line 19
    .line 20
    iget-boolean v1, p0, Lniv;->Q:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Llb60;->g(Z)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lniv;->I:I

    .line 27
    .line 28
    iput v2, p0, Lniv;->H:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Lniv;->f2(I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lniv;->H:I

    .line 35
    .line 36
    and-int/2addr v0, v2

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lniv;->n2()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget p0, p0, Lniv;->I:I

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Luiv;->o1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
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
.end method

.method public final f0()Lvgp;
    .locals 0

    .line 1
    iget-object p0, p0, Lniv;->A:Ldgp;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method

.method public final f2(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lniv;->r:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_2b

    .line 9
    .line 10
    iget-object v2, v0, Luiv;->e:Lchp;

    .line 11
    .line 12
    sget-object v4, Lchp;->r:Lchp;

    .line 13
    .line 14
    const/16 v5, 0x20

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, v0, Lniv;->C:Ldhz;

    .line 20
    .line 21
    if-ne v2, v4, :cond_16

    .line 22
    .line 23
    iget v2, v0, Lniv;->R:I

    .line 24
    .line 25
    const/16 v4, 0x9

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    if-gt v2, v4, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v0, Lniv;->Q:Z

    .line 31
    .line 32
    invoke-virtual {v8, v1}, Llb60;->g(Z)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lniv;->I:I

    .line 37
    .line 38
    iput v9, v0, Lniv;->H:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    if-gt v2, v4, :cond_6

    .line 45
    .line 46
    iget-boolean v1, v0, Lniv;->Q:Z

    .line 47
    .line 48
    iget v3, v8, Llb60;->c:I

    .line 49
    .line 50
    if-ltz v3, :cond_2

    .line 51
    .line 52
    iget-object v4, v8, Llb60;->b:[C

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget v5, v8, Llb60;->d:I

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    add-int/2addr v3, v9

    .line 61
    sub-int/2addr v5, v9

    .line 62
    invoke-static {v3, v4, v5}, Loeu;->m(I[CI)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    :goto_0
    neg-long v3, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v3, v4, v5}, Loeu;->m(I[CI)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v3, v8, Llb60;->h:[C

    .line 74
    .line 75
    iget v4, v8, Llb60;->i:I

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    sub-int/2addr v4, v9

    .line 80
    invoke-static {v9, v3, v4}, Loeu;->m(I[CI)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {v7, v3, v4}, Loeu;->m(I[CI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    :goto_1
    const/16 v1, 0xa

    .line 90
    .line 91
    if-ne v2, v1, :cond_5

    .line 92
    .line 93
    iget-boolean v1, v0, Lniv;->Q:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const-wide/32 v1, -0x80000000

    .line 98
    .line 99
    .line 100
    cmp-long v1, v3, v1

    .line 101
    .line 102
    if-ltz v1, :cond_5

    .line 103
    .line 104
    long-to-int v1, v3

    .line 105
    iput v1, v0, Lniv;->I:I

    .line 106
    .line 107
    iput v9, v0, Lniv;->H:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-wide/32 v1, 0x7fffffff

    .line 111
    .line 112
    .line 113
    cmp-long v1, v3, v1

    .line 114
    .line 115
    if-gtz v1, :cond_5

    .line 116
    .line 117
    long-to-int v1, v3

    .line 118
    iput v1, v0, Lniv;->I:I

    .line 119
    .line 120
    iput v9, v0, Lniv;->H:I

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iput-wide v3, v0, Lniv;->J:J

    .line 124
    .line 125
    iput v10, v0, Lniv;->H:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    const/16 v4, 0x13

    .line 129
    .line 130
    if-ne v2, v4, :cond_10

    .line 131
    .line 132
    invoke-virtual {v8}, Llb60;->m()[C

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    iget v12, v8, Llb60;->c:I

    .line 137
    .line 138
    if-ltz v12, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move v12, v7

    .line 142
    :goto_2
    iget-boolean v13, v0, Lniv;->Q:Z

    .line 143
    .line 144
    if-eqz v13, :cond_8

    .line 145
    .line 146
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    :cond_8
    if-eqz v13, :cond_9

    .line 149
    .line 150
    sget-object v13, Loeu;->a:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    sget-object v13, Loeu;->b:Ljava/lang/String;

    .line 154
    .line 155
    :goto_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-ge v2, v14, :cond_a

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_a
    if-le v2, v14, :cond_b

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    move v2, v7

    .line 166
    :goto_4
    if-ge v2, v14, :cond_d

    .line 167
    .line 168
    add-int v15, v12, v2

    .line 169
    .line 170
    aget-char v15, v11, v15

    .line 171
    .line 172
    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    sub-int v15, v15, v16

    .line 177
    .line 178
    if-eqz v15, :cond_c

    .line 179
    .line 180
    if-gez v15, :cond_10

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_d
    :goto_5
    iget-boolean v1, v0, Lniv;->Q:Z

    .line 187
    .line 188
    sget-object v2, Loeu;->a:Ljava/lang/String;

    .line 189
    .line 190
    const-wide/16 v2, 0x0

    .line 191
    .line 192
    :goto_6
    if-ge v7, v4, :cond_e

    .line 193
    .line 194
    add-int v5, v12, v7

    .line 195
    .line 196
    aget-char v5, v11, v5

    .line 197
    .line 198
    const-wide/16 v8, 0xa

    .line 199
    .line 200
    mul-long/2addr v2, v8

    .line 201
    add-int/lit8 v5, v5, -0x30

    .line 202
    .line 203
    int-to-long v5, v5

    .line 204
    add-long/2addr v2, v5

    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    if-eqz v1, :cond_f

    .line 209
    .line 210
    neg-long v2, v2

    .line 211
    :cond_f
    iput-wide v2, v0, Lniv;->J:J

    .line 212
    .line 213
    iput v10, v0, Lniv;->H:I

    .line 214
    .line 215
    return-void

    .line 216
    :cond_10
    :goto_7
    invoke-virtual {v8}, Llb60;->h()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eq v1, v9, :cond_14

    .line 221
    .line 222
    if-ne v1, v10, :cond_11

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_11
    if-eq v1, v6, :cond_13

    .line 226
    .line 227
    if-ne v1, v5, :cond_12

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_12
    iput-object v3, v0, Lniv;->M:Ljava/math/BigInteger;

    .line 231
    .line 232
    iput-object v2, v0, Lniv;->O:Ljava/lang/String;

    .line 233
    .line 234
    const/4 v1, 0x4

    .line 235
    iput v1, v0, Lniv;->H:I

    .line 236
    .line 237
    return-void

    .line 238
    :cond_13
    :goto_8
    iput-object v2, v0, Lniv;->O:Ljava/lang/String;

    .line 239
    .line 240
    iput v6, v0, Lniv;->H:I

    .line 241
    .line 242
    return-void

    .line 243
    :cond_14
    :goto_9
    if-ne v1, v9, :cond_15

    .line 244
    .line 245
    invoke-static {v2}, Luiv;->l1(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/high16 v2, -0x80000000

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const v3, 0x7fffffff

    .line 256
    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/4 v4, 0x3

    .line 263
    new-array v4, v4, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v1, v4, v7

    .line 266
    .line 267
    aput-object v2, v4, v9

    .line 268
    .line 269
    aput-object v3, v4, v10

    .line 270
    .line 271
    const-string v1, "Numeric value (%s) out of range of int (%d - %s)"

    .line 272
    .line 273
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Lc0o;

    .line 278
    .line 279
    invoke-direct {v2, v0, v1}, Lny40;-><init>(Lkfp;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v2

    .line 283
    :cond_15
    invoke-virtual {v0, v2}, Luiv;->N1(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v3

    .line 287
    :cond_16
    sget-object v3, Lchp;->s:Lchp;

    .line 288
    .line 289
    if-ne v2, v3, :cond_2a

    .line 290
    .line 291
    const/16 v2, 0x10

    .line 292
    .line 293
    if-ne v1, v2, :cond_1f

    .line 294
    .line 295
    sget-object v1, Loy40;->f:Loy40;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lkfp;->G0(Loy40;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iget-object v3, v8, Llb60;->j:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v3, :cond_17

    .line 304
    .line 305
    invoke-static {v3, v1}, Loeu;->e(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto/16 :goto_e

    .line 310
    .line 311
    :cond_17
    iget v3, v8, Llb60;->c:I

    .line 312
    .line 313
    if-ltz v3, :cond_19

    .line 314
    .line 315
    iget-object v4, v8, Llb60;->b:[C

    .line 316
    .line 317
    iget v5, v8, Llb60;->d:I

    .line 318
    .line 319
    sget-object v6, Loeu;->a:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v1, :cond_18

    .line 322
    .line 323
    :try_start_0
    invoke-static {v3, v4, v5}, Lv7p;->a(I[CI)Ljava/math/BigDecimal;

    .line 324
    .line 325
    .line 326
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    goto :goto_e

    .line 328
    :catch_0
    move-exception v0

    .line 329
    goto :goto_a

    .line 330
    :catch_1
    move-exception v0

    .line 331
    :goto_a
    invoke-static {v0, v4, v3, v5}, Lef2;->w(Ljava/lang/RuntimeException;[CII)Ljava/lang/NumberFormatException;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_18
    invoke-static {v3, v4, v5}, Lef2;->F(I[CI)Ljava/math/BigDecimal;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    goto :goto_e

    .line 341
    :cond_19
    iget-boolean v3, v8, Llb60;->f:Z

    .line 342
    .line 343
    if-nez v3, :cond_1b

    .line 344
    .line 345
    iget-object v3, v8, Llb60;->h:[C

    .line 346
    .line 347
    iget v4, v8, Llb60;->i:I

    .line 348
    .line 349
    sget-object v5, Loeu;->a:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v1, :cond_1a

    .line 352
    .line 353
    :try_start_1
    invoke-static {v7, v3, v4}, Lv7p;->a(I[CI)Ljava/math/BigDecimal;

    .line 354
    .line 355
    .line 356
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 357
    goto :goto_e

    .line 358
    :catch_2
    move-exception v0

    .line 359
    goto :goto_b

    .line 360
    :catch_3
    move-exception v0

    .line 361
    :goto_b
    invoke-static {v0, v3, v7, v4}, Lef2;->w(Ljava/lang/RuntimeException;[CII)Ljava/lang/NumberFormatException;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    throw v0

    .line 366
    :cond_1a
    invoke-static {v7, v3, v4}, Lef2;->F(I[CI)Ljava/math/BigDecimal;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_e

    .line 371
    :cond_1b
    iget-object v3, v8, Llb60;->k:[C

    .line 372
    .line 373
    if-eqz v3, :cond_1d

    .line 374
    .line 375
    sget-object v4, Loeu;->a:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v1, :cond_1c

    .line 378
    .line 379
    array-length v1, v3

    .line 380
    :try_start_2
    invoke-static {v7, v3, v1}, Lv7p;->a(I[CI)Ljava/math/BigDecimal;

    .line 381
    .line 382
    .line 383
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_4

    .line 384
    goto :goto_e

    .line 385
    :catch_4
    move-exception v0

    .line 386
    goto :goto_c

    .line 387
    :catch_5
    move-exception v0

    .line 388
    :goto_c
    invoke-static {v0, v3, v7, v1}, Lef2;->w(Ljava/lang/RuntimeException;[CII)Ljava/lang/NumberFormatException;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    throw v0

    .line 393
    :cond_1c
    array-length v1, v3

    .line 394
    invoke-static {v7, v3, v1}, Lef2;->F(I[CI)Ljava/math/BigDecimal;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    goto :goto_e

    .line 399
    :cond_1d
    :try_start_3
    invoke-virtual {v8}, Llb60;->f()[C

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    sget-object v4, Loeu;->a:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v1, :cond_1e

    .line 406
    .line 407
    array-length v1, v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 408
    :try_start_4
    invoke-static {v7, v3, v1}, Lv7p;->a(I[CI)Ljava/math/BigDecimal;

    .line 409
    .line 410
    .line 411
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/ArithmeticException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    .line 412
    goto :goto_e

    .line 413
    :catch_6
    move-exception v0

    .line 414
    goto :goto_d

    .line 415
    :catch_7
    move-exception v0

    .line 416
    :goto_d
    :try_start_5
    invoke-static {v0, v3, v7, v1}, Lef2;->w(Ljava/lang/RuntimeException;[CII)Ljava/lang/NumberFormatException;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    throw v0

    .line 421
    :cond_1e
    array-length v1, v3

    .line 422
    invoke-static {v7, v3, v1}, Lef2;->F(I[CI)Ljava/math/BigDecimal;

    .line 423
    .line 424
    .line 425
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    .line 426
    :goto_e
    iput-object v1, v0, Lniv;->N:Ljava/math/BigDecimal;

    .line 427
    .line 428
    iput v2, v0, Lniv;->H:I

    .line 429
    .line 430
    return-void

    .line 431
    :catch_8
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_1f
    if-ne v1, v6, :cond_24

    .line 441
    .line 442
    sget-object v1, Loy40;->e:Loy40;

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lkfp;->G0(Loy40;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iget-object v2, v8, Llb60;->j:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v2, :cond_20

    .line 451
    .line 452
    invoke-static {v2, v1}, Loeu;->g(Ljava/lang/String;Z)D

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    goto :goto_f

    .line 457
    :cond_20
    iget v2, v8, Llb60;->c:I

    .line 458
    .line 459
    if-ltz v2, :cond_21

    .line 460
    .line 461
    iget-object v3, v8, Llb60;->b:[C

    .line 462
    .line 463
    iget v4, v8, Llb60;->d:I

    .line 464
    .line 465
    invoke-static {v3, v2, v4, v1}, Loeu;->h([CIIZ)D

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    goto :goto_f

    .line 470
    :cond_21
    iget-boolean v2, v8, Llb60;->f:Z

    .line 471
    .line 472
    if-nez v2, :cond_22

    .line 473
    .line 474
    iget-object v2, v8, Llb60;->h:[C

    .line 475
    .line 476
    iget v3, v8, Llb60;->i:I

    .line 477
    .line 478
    invoke-static {v2, v7, v3, v1}, Loeu;->h([CIIZ)D

    .line 479
    .line 480
    .line 481
    move-result-wide v1

    .line 482
    goto :goto_f

    .line 483
    :cond_22
    iget-object v2, v8, Llb60;->k:[C

    .line 484
    .line 485
    if-eqz v2, :cond_23

    .line 486
    .line 487
    array-length v3, v2

    .line 488
    invoke-static {v2, v7, v3, v1}, Loeu;->h([CIIZ)D

    .line 489
    .line 490
    .line 491
    move-result-wide v1

    .line 492
    goto :goto_f

    .line 493
    :cond_23
    :try_start_6
    invoke-virtual {v8}, Llb60;->h()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2, v1}, Loeu;->g(Ljava/lang/String;Z)D

    .line 498
    .line 499
    .line 500
    move-result-wide v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9

    .line 501
    :goto_f
    iput-wide v1, v0, Lniv;->L:D

    .line 502
    .line 503
    iput v6, v0, Lniv;->H:I

    .line 504
    .line 505
    return-void

    .line 506
    :catch_9
    move-exception v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_24
    if-ne v1, v5, :cond_29

    .line 516
    .line 517
    sget-object v1, Loy40;->e:Loy40;

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lkfp;->G0(Loy40;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    iget-object v2, v8, Llb60;->j:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v2, :cond_25

    .line 526
    .line 527
    invoke-static {v2, v1}, Loeu;->i(Ljava/lang/String;Z)F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    goto :goto_10

    .line 532
    :cond_25
    iget v2, v8, Llb60;->c:I

    .line 533
    .line 534
    if-ltz v2, :cond_26

    .line 535
    .line 536
    iget-object v3, v8, Llb60;->b:[C

    .line 537
    .line 538
    iget v4, v8, Llb60;->d:I

    .line 539
    .line 540
    invoke-static {v3, v2, v4, v1}, Loeu;->j([CIIZ)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    goto :goto_10

    .line 545
    :cond_26
    iget-boolean v2, v8, Llb60;->f:Z

    .line 546
    .line 547
    if-nez v2, :cond_27

    .line 548
    .line 549
    iget-object v2, v8, Llb60;->h:[C

    .line 550
    .line 551
    iget v3, v8, Llb60;->i:I

    .line 552
    .line 553
    invoke-static {v2, v7, v3, v1}, Loeu;->j([CIIZ)F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    goto :goto_10

    .line 558
    :cond_27
    iget-object v2, v8, Llb60;->k:[C

    .line 559
    .line 560
    if-eqz v2, :cond_28

    .line 561
    .line 562
    array-length v3, v2

    .line 563
    invoke-static {v2, v7, v3, v1}, Loeu;->j([CIIZ)F

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    goto :goto_10

    .line 568
    :cond_28
    :try_start_7
    invoke-virtual {v8}, Llb60;->h()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2, v1}, Loeu;->i(Ljava/lang/String;Z)F

    .line 573
    .line 574
    .line 575
    move-result v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 576
    :goto_10
    iput v1, v0, Lniv;->K:F

    .line 577
    .line 578
    iput v5, v0, Lniv;->H:I

    .line 579
    .line 580
    return-void

    .line 581
    :catch_a
    move-exception v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_29
    const-wide/16 v1, 0x0

    .line 591
    .line 592
    iput-wide v1, v0, Lniv;->L:D

    .line 593
    .line 594
    invoke-virtual {v8}, Llb60;->h()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iput-object v1, v0, Lniv;->O:Ljava/lang/String;

    .line 599
    .line 600
    iput v6, v0, Lniv;->H:I

    .line 601
    .line 602
    return-void

    .line 603
    :cond_2a
    const-string v1, "Current token ("

    .line 604
    .line 605
    const-string v3, ") not numeric, can not use numeric value accessors"

    .line 606
    .line 607
    invoke-static {v1, v2, v3, v0}, Lhut;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkfp;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_2b
    const-string v1, "Internal error: _parseNumericValue called when parser instance closed"

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Luiv;->o1(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v3
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
.end method

.method public abstract h2()V
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lniv;->A:Ldgp;

    .line 2
    .line 3
    iput-object p1, p0, Ldgp;->h:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method

.method public final i2(CI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lniv;->A:Ldgp;

    .line 2
    .line 3
    int-to-char p2, p2

    .line 4
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Lvgp;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lniv;->P1()Lizc;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v2, Leep;

    .line 21
    .line 22
    iget v6, v0, Ldgp;->i:I

    .line 23
    .line 24
    iget v7, v0, Ldgp;->j:I

    .line 25
    .line 26
    const-wide/16 v4, -0x1

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, Leep;-><init>(Lizc;JII)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object p2, v0, v3

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p1, v0, p2

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object v1, v0, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object v2, v0, p1

    .line 45
    .line 46
    const-string p1, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Luiv;->d()Leep;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Lcfp;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, p1, p2, v1}, Lny40;-><init>(Lkfp;Ljava/lang/String;Leep;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0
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
.end method

.method public final j2(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lffp;->i:Lffp;

    .line 2
    .line 3
    iget v1, p0, Lkfp;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lffp;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-char p1, p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Illegal unquoted character ("

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Luiv;->j1(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "): has to be escaped using backslash to be included in "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Luiv;->d()Leep;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcfp;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, p1, p2, v1}, Lny40;-><init>(Lkfp;Ljava/lang/String;Leep;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0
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
.end method

.method public final k1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lniv;->A:Ldgp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvgp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lniv;->A:Ldgp;

    .line 10
    .line 11
    invoke-virtual {v0}, Lvgp;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Array"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Object"

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lniv;->A:Ldgp;

    .line 23
    .line 24
    invoke-virtual {p0}, Lniv;->P1()Lizc;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Leep;

    .line 32
    .line 33
    iget v6, v1, Ldgp;->i:I

    .line 34
    .line 35
    iget v7, v1, Ldgp;->j:I

    .line 36
    .line 37
    const-wide/16 v4, -0x1

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Leep;-><init>(Lizc;JII)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, ": expected close marker for "

    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " (start marker at "

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ")"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Luiv;->r1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    :cond_1
    return-void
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
.end method

.method public final k2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lffp;->o:Lffp;

    .line 2
    .line 3
    iget p0, p0, Lkfp;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lffp;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "(JSON String, Number (or \'NaN\'/\'+INF\'/\'-INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    .line 15
    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final n2()V
    .locals 6

    .line 1
    iget v0, p0, Lniv;->H:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lniv;->J:J

    .line 9
    .line 10
    long-to-int v3, v0

    .line 11
    int-to-long v4, v3

    .line 12
    cmp-long v0, v4, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput v3, p0, Lniv;->I:I

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lkfp;->i0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Luiv;->l1(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v3, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x3

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 46
    .line 47
    aput-object v1, v4, v2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v3, v4, v0

    .line 51
    .line 52
    const-string v0, "Numeric value (%s) out of range of int (%d - %s)"

    .line 53
    .line 54
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lc0o;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lny40;-><init>(Lkfp;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lniv;->W1()Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Luiv;->i:Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-gtz v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Luiv;->j:Ljava/math/BigInteger;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ltz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lniv;->I:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p0}, Luiv;->I1()V

    .line 97
    .line 98
    .line 99
    throw v3

    .line 100
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    .line 109
    .line 110
    cmpg-double v4, v0, v4

    .line 111
    .line 112
    if-ltz v4, :cond_4

    .line 113
    .line 114
    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    cmpl-double v4, v0, v4

    .line 120
    .line 121
    if-gtz v4, :cond_4

    .line 122
    .line 123
    double-to-int v0, v0

    .line 124
    iput v0, p0, Lniv;->I:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {p0}, Luiv;->I1()V

    .line 128
    .line 129
    .line 130
    throw v3

    .line 131
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Lniv;->V1()Ljava/math/BigDecimal;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Luiv;->o:Ljava/math/BigDecimal;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-gtz v1, :cond_6

    .line 146
    .line 147
    sget-object v1, Luiv;->p:Ljava/math/BigDecimal;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ltz v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lniv;->I:I

    .line 160
    .line 161
    :goto_0
    iget v0, p0, Lniv;->H:I

    .line 162
    .line 163
    or-int/2addr v0, v2

    .line 164
    iput v0, p0, Lniv;->H:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    invoke-virtual {p0}, Luiv;->I1()V

    .line 168
    .line 169
    .line 170
    throw v3

    .line 171
    :cond_7
    invoke-static {}, Lq590;->c()V

    .line 172
    .line 173
    .line 174
    throw v3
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
.end method

.method public final r2(II)V
    .locals 9

    .line 1
    iget-object v1, p0, Lniv;->A:Ldgp;

    .line 2
    .line 3
    iget-object v0, v1, Ldgp;->f:Ldgp;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ldgp;

    .line 10
    .line 11
    iget v2, v1, Lvgp;->c:I

    .line 12
    .line 13
    add-int/2addr v2, v8

    .line 14
    iget-object v3, v1, Ldgp;->e:Lvsb0;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    move-object v3, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v3}, Lvsb0;->u()Lvsb0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    const/4 v4, 0x1

    .line 25
    move v5, p1

    .line 26
    move v6, p2

    .line 27
    invoke-direct/range {v0 .. v6}, Ldgp;-><init>(Ldgp;ILvsb0;III)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Ldgp;->f:Ldgp;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, p1

    .line 34
    move v6, p2

    .line 35
    iput v8, v0, Lvgp;->a:I

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, v0, Lvgp;->b:I

    .line 39
    .line 40
    iput v5, v0, Ldgp;->i:I

    .line 41
    .line 42
    iput v6, v0, Ldgp;->j:I

    .line 43
    .line 44
    iput-object v7, v0, Ldgp;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v7, v0, Ldgp;->h:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, v0, Ldgp;->e:Lvsb0;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iput-object v7, p1, Lvsb0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v7, p1, Lvsb0;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v7, p1, Lvsb0;->f:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_2
    :goto_1
    iput-object v0, p0, Lniv;->A:Ldgp;

    .line 59
    .line 60
    iget p0, v0, Lvgp;->c:I

    .line 61
    .line 62
    const/16 p1, 0x3e8

    .line 63
    .line 64
    if-gt p0, p1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "getMaxNestingDepth"

    .line 76
    .line 77
    invoke-static {p2}, Lpd9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 v0, 0x3

    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    aput-object p0, v0, v1

    .line 86
    .line 87
    aput-object p1, v0, v8

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    aput-object p2, v0, p0

    .line 91
    .line 92
    const-string p0, "Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)"

    .line 93
    .line 94
    invoke-static {p0, v0}, Lpd9;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw v7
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
.end method

.method public final s2(II)V
    .locals 10

    .line 1
    iget-object v1, p0, Lniv;->A:Ldgp;

    .line 2
    .line 3
    iget-object v0, v1, Ldgp;->f:Ldgp;

    .line 4
    .line 5
    const/4 v7, 0x2

    .line 6
    const/4 v8, 0x1

    .line 7
    const/4 v9, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ldgp;

    .line 11
    .line 12
    iget v2, v1, Lvgp;->c:I

    .line 13
    .line 14
    add-int/2addr v2, v8

    .line 15
    iget-object v3, v1, Ldgp;->e:Lvsb0;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move-object v3, v9

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3}, Lvsb0;->u()Lvsb0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    const/4 v4, 0x2

    .line 26
    move v5, p1

    .line 27
    move v6, p2

    .line 28
    invoke-direct/range {v0 .. v6}, Ldgp;-><init>(Ldgp;ILvsb0;III)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Ldgp;->f:Ldgp;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, p1

    .line 35
    move v6, p2

    .line 36
    iput v7, v0, Lvgp;->a:I

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, v0, Lvgp;->b:I

    .line 40
    .line 41
    iput v5, v0, Ldgp;->i:I

    .line 42
    .line 43
    iput v6, v0, Ldgp;->j:I

    .line 44
    .line 45
    iput-object v9, v0, Ldgp;->g:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v9, v0, Ldgp;->h:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p1, v0, Ldgp;->e:Lvsb0;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iput-object v9, p1, Lvsb0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v9, p1, Lvsb0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v9, p1, Lvsb0;->f:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_2
    :goto_1
    iput-object v0, p0, Lniv;->A:Ldgp;

    .line 60
    .line 61
    iget p0, v0, Lvgp;->c:I

    .line 62
    .line 63
    const/16 p1, 0x3e8

    .line 64
    .line 65
    if-gt p0, p1, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "getMaxNestingDepth"

    .line 77
    .line 78
    invoke-static {p2}, Lpd9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v0, 0x3

    .line 83
    new-array v0, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    aput-object p0, v0, v1

    .line 87
    .line 88
    aput-object p1, v0, v8

    .line 89
    .line 90
    aput-object p2, v0, v7

    .line 91
    .line 92
    const-string p0, "Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)"

    .line 93
    .line 94
    invoke-static {p0, v0}, Lpd9;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw v9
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
.end method

.method public final t()Ljava/math/BigInteger;
    .locals 4

    .line 1
    iget v0, p0, Lniv;->H:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lniv;->f2(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lniv;->H:I

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x4

    .line 16
    .line 17
    if-nez v2, :cond_6

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x10

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lniv;->V1()Ljava/math/BigDecimal;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Lpd9;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lniv;->M:Ljava/math/BigInteger;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    and-int/lit8 v2, v0, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-wide v2, p0, Lniv;->J:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lniv;->M:Ljava/math/BigInteger;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lniv;->I:I

    .line 59
    .line 60
    int-to-long v2, v0

    .line 61
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lniv;->M:Ljava/math/BigInteger;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    and-int/lit8 v0, v0, 0x8

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lniv;->O:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lniv;->V1()Ljava/math/BigDecimal;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Lpd9;->d(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lniv;->M:Ljava/math/BigInteger;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {p0}, Lniv;->Z1()D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Lpd9;->d(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lniv;->M:Ljava/math/BigInteger;

    .line 114
    .line 115
    :goto_0
    iget v2, p0, Lniv;->H:I

    .line 116
    .line 117
    or-int/2addr v1, v2

    .line 118
    iput v1, p0, Lniv;->H:I

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    invoke-static {}, Lq590;->c()V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    throw p0

    .line 126
    :cond_6
    invoke-virtual {p0}, Lniv;->W1()Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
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
.end method

.method public final v2(Ljava/lang/String;D)Lchp;
    .locals 4

    .line 1
    iget-object v0, p0, Lniv;->C:Ldhz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Llb60;->b:[C

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, v0, Llb60;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Llb60;->d:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v3}, Ldhz;->s(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Llb60;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Llb60;->k:[C

    .line 22
    .line 23
    iget-boolean p1, v0, Llb60;->f:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Llb60;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput v2, v0, Llb60;->i:I

    .line 31
    .line 32
    iput-wide p2, p0, Lniv;->L:D

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    iput p1, p0, Lniv;->H:I

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lniv;->P:Z

    .line 40
    .line 41
    iput-object v1, p0, Lniv;->O:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p0, Lchp;->s:Lchp;

    .line 44
    .line 45
    return-object p0
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final w2(IIIZ)Lchp;
    .locals 0

    .line 1
    add-int/2addr p2, p1

    .line 2
    add-int/2addr p2, p3

    .line 3
    iget-object p3, p0, Luiv;->d:Lpd9;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lpd9;->e(I)V

    .line 6
    .line 7
    .line 8
    iput-boolean p4, p0, Lniv;->Q:Z

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lniv;->P:Z

    .line 12
    .line 13
    iput p1, p0, Lniv;->R:I

    .line 14
    .line 15
    iput p2, p0, Lniv;->H:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lniv;->O:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p0, Lchp;->s:Lchp;

    .line 21
    .line 22
    return-object p0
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
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final x2(IZ)Lchp;
    .locals 1

    .line 1
    iget-object v0, p0, Luiv;->d:Lpd9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpd9;->f(I)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lniv;->Q:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lniv;->P:Z

    .line 10
    .line 11
    iput p1, p0, Lniv;->R:I

    .line 12
    .line 13
    iput p2, p0, Lniv;->H:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lniv;->O:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p0, Lchp;->r:Lchp;

    .line 19
    .line 20
    return-object p0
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
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
