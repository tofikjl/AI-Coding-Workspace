.class public final Lmbz;
.super Lu6p;
.source "SourceFile"


# instance fields
.field public final p:Lla5;

.field public final q:Lla5;

.field public final r:Lla5;

.field public final s:Lla5;

.field public final t:Lla5;

.field public final u:Lla5;

.field public final v:Lla5;

.field public final w:Lla5;

.field public final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lla5;Lla5;Lla5;Lla5;Lla5;Lla5;Lla5;Lla5;Ljava/util/ArrayList;Lwkp;Ljava/util/LinkedHashSet;Lls1;Ljava/lang/String;Ljava/net/URI;Lla5;Lla5;Ljava/util/LinkedList;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lmkp;)V
    .locals 16

    .line 1
    move-object/from16 v14, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    sget-object v1, Lukp;->d:Lukp;

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v2, p10

    .line 10
    .line 11
    move-object/from16 v3, p11

    .line 12
    .line 13
    move-object/from16 v4, p12

    .line 14
    .line 15
    move-object/from16 v5, p13

    .line 16
    .line 17
    move-object/from16 v6, p14

    .line 18
    .line 19
    move-object/from16 v7, p15

    .line 20
    .line 21
    move-object/from16 v8, p16

    .line 22
    .line 23
    move-object/from16 v9, p17

    .line 24
    .line 25
    move-object/from16 v10, p18

    .line 26
    .line 27
    move-object/from16 v11, p19

    .line 28
    .line 29
    move-object/from16 v12, p20

    .line 30
    .line 31
    move-object/from16 v13, p21

    .line 32
    .line 33
    invoke-direct/range {v0 .. v13}, Lu6p;-><init>(Lukp;Lwkp;Ljava/util/Set;Lls1;Ljava/lang/String;Ljava/net/URI;Lla5;Lla5;Ljava/util/List;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lmkp;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "The modulus value must not be null"

    .line 37
    .line 38
    invoke-static {v14, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iput-object v14, v0, Lmbz;->p:Lla5;

    .line 42
    .line 43
    const-string v1, "The public exponent value must not be null"

    .line 44
    .line 45
    invoke-static {v15, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iput-object v15, v0, Lmbz;->q:Lla5;

    .line 49
    .line 50
    invoke-virtual {v0}, Lu6p;->d()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lu6p;->d()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v0}, Lu6p;->d()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/security/interfaces/RSAPublicKey;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    invoke-virtual {v15}, Lga5;->g()Ljava/math/BigInteger;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v14}, Lga5;->g()Ljava/math/BigInteger;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :catch_0
    :goto_0
    if-eqz v3, :cond_2

    .line 112
    .line 113
    :cond_1
    move-object/from16 v1, p3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const-string v0, "The public subject key info of the first X.509 certificate in the chain must match the JWK type and public parameters"

    .line 117
    .line 118
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :goto_1
    iput-object v1, v0, Lmbz;->r:Lla5;

    .line 123
    .line 124
    move-object/from16 v1, p4

    .line 125
    .line 126
    move-object/from16 v3, p5

    .line 127
    .line 128
    move-object/from16 v4, p6

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    move-object/from16 v5, p7

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    move-object/from16 v6, p8

    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    iput-object v1, v0, Lmbz;->s:Lla5;

    .line 145
    .line 146
    iput-object v3, v0, Lmbz;->t:Lla5;

    .line 147
    .line 148
    iput-object v4, v0, Lmbz;->u:Lla5;

    .line 149
    .line 150
    iput-object v5, v0, Lmbz;->v:Lla5;

    .line 151
    .line 152
    iput-object v6, v0, Lmbz;->w:Lla5;

    .line 153
    .line 154
    if-eqz p9, :cond_3

    .line 155
    .line 156
    invoke-static/range {p9 .. p9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lmbz;->x:Ljava/util/List;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 164
    .line 165
    iput-object v1, v0, Lmbz;->x:Ljava/util/List;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    :goto_2
    move-object/from16 v6, p8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object/from16 v5, p7

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 175
    .line 176
    if-nez v3, :cond_7

    .line 177
    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    if-nez v6, :cond_7

    .line 183
    .line 184
    if-nez p9, :cond_7

    .line 185
    .line 186
    iput-object v2, v0, Lmbz;->s:Lla5;

    .line 187
    .line 188
    iput-object v2, v0, Lmbz;->t:Lla5;

    .line 189
    .line 190
    iput-object v2, v0, Lmbz;->u:Lla5;

    .line 191
    .line 192
    iput-object v2, v0, Lmbz;->v:Lla5;

    .line 193
    .line 194
    iput-object v2, v0, Lmbz;->w:Lla5;

    .line 195
    .line 196
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 197
    .line 198
    iput-object v1, v0, Lmbz;->x:Ljava/util/List;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    if-nez v1, :cond_8

    .line 202
    .line 203
    if-nez v3, :cond_8

    .line 204
    .line 205
    if-nez v4, :cond_8

    .line 206
    .line 207
    if-nez v5, :cond_8

    .line 208
    .line 209
    if-nez v6, :cond_8

    .line 210
    .line 211
    iput-object v2, v0, Lmbz;->s:Lla5;

    .line 212
    .line 213
    iput-object v2, v0, Lmbz;->t:Lla5;

    .line 214
    .line 215
    iput-object v2, v0, Lmbz;->u:Lla5;

    .line 216
    .line 217
    iput-object v2, v0, Lmbz;->v:Lla5;

    .line 218
    .line 219
    iput-object v2, v0, Lmbz;->w:Lla5;

    .line 220
    .line 221
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 222
    .line 223
    iput-object v1, v0, Lmbz;->x:Ljava/util/List;

    .line 224
    .line 225
    :goto_4
    return-void

    .line 226
    :cond_8
    const-string v0, "Incomplete second private (CRT) representation: The first prime factor must not be null"

    .line 227
    .line 228
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string v0, "Incomplete second private (CRT) representation: The second prime factor must not be null"

    .line 232
    .line 233
    invoke-static {v3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string v0, "Incomplete second private (CRT) representation: The first factor CRT exponent must not be null"

    .line 237
    .line 238
    invoke-static {v4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const-string v0, "Incomplete second private (CRT) representation: The second factor CRT exponent must not be null"

    .line 242
    .line 243
    invoke-static {v5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string v0, "Incomplete second private (CRT) representation: The first CRT coefficient must not be null"

    .line 247
    .line 248
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmbz;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-super {p0, p1}, Lu6p;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lmbz;

    .line 18
    .line 19
    iget-object v1, p0, Lmbz;->p:Lla5;

    .line 20
    .line 21
    iget-object v2, p1, Lmbz;->p:Lla5;

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lmbz;->q:Lla5;

    .line 30
    .line 31
    iget-object v2, p1, Lmbz;->q:Lla5;

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lmbz;->r:Lla5;

    .line 40
    .line 41
    iget-object v2, p1, Lmbz;->r:Lla5;

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lmbz;->s:Lla5;

    .line 50
    .line 51
    iget-object v2, p1, Lmbz;->s:Lla5;

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lmbz;->t:Lla5;

    .line 60
    .line 61
    iget-object v2, p1, Lmbz;->t:Lla5;

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lmbz;->u:Lla5;

    .line 70
    .line 71
    iget-object v2, p1, Lmbz;->u:Lla5;

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lmbz;->v:Lla5;

    .line 80
    .line 81
    iget-object v2, p1, Lmbz;->v:Lla5;

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lmbz;->w:Lla5;

    .line 90
    .line 91
    iget-object v2, p1, Lmbz;->w:Lla5;

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lmbz;->x:Ljava/util/List;

    .line 100
    .line 101
    iget-object p1, p1, Lmbz;->x:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    return v0

    .line 110
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 111
    return p0
    .line 112
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmbz;->r:Lla5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmbz;->s:Lla5;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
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

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lu6p;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object v2, p0, Lmbz;->p:Lla5;

    .line 18
    .line 19
    aput-object v2, v1, v0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iget-object v2, p0, Lmbz;->q:Lla5;

    .line 23
    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iget-object v2, p0, Lmbz;->r:Lla5;

    .line 28
    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    iget-object v2, p0, Lmbz;->s:Lla5;

    .line 33
    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    iget-object v2, p0, Lmbz;->t:Lla5;

    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    iget-object v2, p0, Lmbz;->u:Lla5;

    .line 43
    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    iget-object v2, p0, Lmbz;->v:Lla5;

    .line 48
    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    iget-object v2, p0, Lmbz;->w:Lla5;

    .line 54
    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    const/16 v0, 0x9

    .line 58
    .line 59
    iget-object p0, p0, Lmbz;->x:Ljava/util/List;

    .line 60
    .line 61
    aput-object p0, v1, v0

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    aput-object p0, v1, v0

    .line 67
    .line 68
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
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
.end method

.method public final i()Ljava/util/HashMap;
    .locals 7

    .line 1
    invoke-super {p0}, Lu6p;->i()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmbz;->p:Lla5;

    .line 6
    .line 7
    iget-object v1, v1, Lga5;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "n"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lmbz;->q:Lla5;

    .line 15
    .line 16
    iget-object v1, v1, Lga5;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "e"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "d"

    .line 24
    .line 25
    iget-object v2, p0, Lmbz;->r:Lla5;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lga5;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lmbz;->s:Lla5;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v3, "p"

    .line 39
    .line 40
    iget-object v2, v2, Lga5;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lmbz;->t:Lla5;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string v3, "q"

    .line 50
    .line 51
    iget-object v2, v2, Lga5;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v2, p0, Lmbz;->u:Lla5;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v3, "dp"

    .line 61
    .line 62
    iget-object v2, v2, Lga5;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v2, p0, Lmbz;->v:Lla5;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const-string v3, "dq"

    .line 72
    .line 73
    iget-object v2, v2, Lga5;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v2, p0, Lmbz;->w:Lla5;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    const-string v3, "qi"

    .line 83
    .line 84
    iget-object v2, v2, Lga5;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object p0, p0, Lmbz;->x:Ljava/util/List;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    sget v2, Lj6p;->a:I

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Llbz;

    .line 121
    .line 122
    sget-object v4, Ln6p;->a:Lbnm;

    .line 123
    .line 124
    new-instance v4, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Llbz;->b:Lla5;

    .line 130
    .line 131
    iget-object v5, v5, Lga5;->b:Ljava/lang/String;

    .line 132
    .line 133
    const-string v6, "r"

    .line 134
    .line 135
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v5, v3, Llbz;->c:Lla5;

    .line 139
    .line 140
    iget-object v5, v5, Lga5;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v3, v3, Llbz;->d:Lla5;

    .line 146
    .line 147
    iget-object v3, v3, Lga5;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "t"

    .line 150
    .line 151
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    const-string p0, "oth"

    .line 159
    .line 160
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_7
    return-object v0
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
.end method
