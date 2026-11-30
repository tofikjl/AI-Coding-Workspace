.class public final Lr6p;
.super Lcob;
.source "SourceFile"


# static fields
.field public static final C:Ljava/util/Set;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/util/List;

.field public final p:Lzzh;

.field public final q:Lu6p;

.field public final r:Lcyb;

.field public final s:Lla5;

.field public final t:Lla5;

.field public final u:Lla5;

.field public final v:I

.field public final w:Lla5;

.field public final x:Lla5;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alg"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "enc"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string v1, "epk"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "zip"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "jku"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "x5t"

    .line 32
    .line 33
    const-string v2, "x5t#S256"

    .line 34
    .line 35
    const-string v3, "jwk"

    .line 36
    .line 37
    const-string v4, "x5u"

    .line 38
    .line 39
    invoke-static {v0, v3, v4, v1, v2}, Lapf;->L(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "typ"

    .line 43
    .line 44
    const-string v2, "cty"

    .line 45
    .line 46
    const-string v3, "x5c"

    .line 47
    .line 48
    const-string v4, "kid"

    .line 49
    .line 50
    invoke-static {v0, v3, v4, v1, v2}, Lapf;->L(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "apv"

    .line 54
    .line 55
    const-string v2, "p2s"

    .line 56
    .line 57
    const-string v3, "crit"

    .line 58
    .line 59
    const-string v4, "apu"

    .line 60
    .line 61
    invoke-static {v0, v3, v4, v1, v2}, Lapf;->L(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "tag"

    .line 65
    .line 66
    const-string v2, "skid"

    .line 67
    .line 68
    const-string v3, "p2c"

    .line 69
    .line 70
    const-string v4, "iv"

    .line 71
    .line 72
    invoke-static {v0, v3, v4, v1, v2}, Lapf;->L(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "aud"

    .line 76
    .line 77
    const-string v2, "authTag"

    .line 78
    .line 79
    const-string v3, "iss"

    .line 80
    .line 81
    const-string v4, "sub"

    .line 82
    .line 83
    invoke-static {v0, v3, v4, v1, v2}, Lapf;->L(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lr6p;->C:Ljava/util/Set;

    .line 91
    .line 92
    return-void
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

.method public constructor <init>(Lls1;Lzzh;Li6p;Ljava/lang/String;Ljava/util/HashSet;Ljava/net/URI;Lu6p;Ljava/net/URI;Lla5;Lla5;Ljava/util/LinkedList;Ljava/lang/String;Lu6p;Lcyb;Lla5;Lla5;Lla5;ILla5;Lla5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Lla5;)V
    .locals 15

    .line 1
    move-object/from16 v14, p13

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    move-object/from16 v5, p6

    .line 13
    .line 14
    move-object/from16 v6, p7

    .line 15
    .line 16
    move-object/from16 v7, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    move-object/from16 v9, p10

    .line 21
    .line 22
    move-object/from16 v10, p11

    .line 23
    .line 24
    move-object/from16 v11, p12

    .line 25
    .line 26
    move-object/from16 v12, p25

    .line 27
    .line 28
    move-object/from16 v13, p26

    .line 29
    .line 30
    invoke-direct/range {v0 .. v13}, Lcob;-><init>(Lls1;Li6p;Ljava/lang/String;Ljava/util/Set;Ljava/net/URI;Lu6p;Ljava/net/URI;Lla5;Lla5;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lla5;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lls1;->b:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Lls1;->c:Lls1;

    .line 39
    .line 40
    iget-object v3, v3, Lls1;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p0, "The JWE algorithm cannot be \"none\""

    .line 50
    .line 51
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :cond_1
    :goto_0
    if-eqz v14, :cond_2

    .line 56
    .line 57
    invoke-virtual {v14}, Lu6p;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    :cond_2
    move-object/from16 v1, p2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string p0, "Ephemeral public key should not be a private key"

    .line 67
    .line 68
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :goto_1
    iput-object v1, p0, Lr6p;->p:Lzzh;

    .line 73
    .line 74
    iput-object v14, p0, Lr6p;->q:Lu6p;

    .line 75
    .line 76
    move-object/from16 v1, p14

    .line 77
    .line 78
    iput-object v1, p0, Lr6p;->r:Lcyb;

    .line 79
    .line 80
    move-object/from16 v1, p15

    .line 81
    .line 82
    iput-object v1, p0, Lr6p;->s:Lla5;

    .line 83
    .line 84
    move-object/from16 v1, p16

    .line 85
    .line 86
    iput-object v1, p0, Lr6p;->t:Lla5;

    .line 87
    .line 88
    move-object/from16 v1, p17

    .line 89
    .line 90
    iput-object v1, p0, Lr6p;->u:Lla5;

    .line 91
    .line 92
    move/from16 v1, p18

    .line 93
    .line 94
    iput v1, p0, Lr6p;->v:I

    .line 95
    .line 96
    move-object/from16 v1, p19

    .line 97
    .line 98
    iput-object v1, p0, Lr6p;->w:Lla5;

    .line 99
    .line 100
    move-object/from16 v1, p20

    .line 101
    .line 102
    iput-object v1, p0, Lr6p;->x:Lla5;

    .line 103
    .line 104
    move-object/from16 v1, p21

    .line 105
    .line 106
    iput-object v1, p0, Lr6p;->y:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v1, p22

    .line 109
    .line 110
    iput-object v1, p0, Lr6p;->z:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v1, p23

    .line 113
    .line 114
    iput-object v1, p0, Lr6p;->A:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v1, p24

    .line 117
    .line 118
    iput-object v1, p0, Lr6p;->B:Ljava/util/List;

    .line 119
    .line 120
    return-void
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
    .line 267
.end method

.method public static h(Lla5;)Lr6p;
    .locals 33

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lga5;->d()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ldl40;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x4e20

    .line 13
    .line 14
    invoke-static {v1, v0}, Ln6p;->i(ILjava/lang/String;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "enc"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ln6p;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lzzh;->e:Lzzh;

    .line 25
    .line 26
    iget-object v4, v3, Lls1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    :goto_0
    move-object v8, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v3, Lzzh;->f:Lzzh;

    .line 38
    .line 39
    iget-object v4, v3, Lls1;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v3, Lzzh;->g:Lzzh;

    .line 49
    .line 50
    iget-object v4, v3, Lls1;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v3, Lzzh;->j:Lzzh;

    .line 60
    .line 61
    iget-object v4, v3, Lls1;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v3, Lzzh;->k:Lzzh;

    .line 71
    .line 72
    iget-object v4, v3, Lls1;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-object v3, Lzzh;->l:Lzzh;

    .line 82
    .line 83
    iget-object v4, v3, Lls1;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    sget-object v3, Lzzh;->h:Lzzh;

    .line 93
    .line 94
    iget-object v4, v3, Lls1;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    sget-object v3, Lzzh;->i:Lzzh;

    .line 104
    .line 105
    iget-object v4, v3, Lls1;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    sget-object v3, Lzzh;->m:Lzzh;

    .line 115
    .line 116
    iget-object v4, v3, Lls1;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    new-instance v3, Lzzh;

    .line 126
    .line 127
    invoke-direct {v3, v2, v5}, Lzzh;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move/from16 v24, v5

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_2a

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    const-string v6, "alg"

    .line 192
    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const/16 v32, 0x0

    .line 198
    .line 199
    const-class v3, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v6, :cond_a

    .line 202
    .line 203
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v3}, Lp6p;->a(Ljava/lang/String;)Lp6p;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    goto :goto_2

    .line 214
    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_b

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_b
    const-string v6, "typ"

    .line 222
    .line 223
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_c

    .line 228
    .line 229
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v3, :cond_9

    .line 236
    .line 237
    new-instance v9, Li6p;

    .line 238
    .line 239
    invoke-direct {v9, v3}, Li6p;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_c
    const-string v6, "cty"

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_d

    .line 250
    .line 251
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object v10, v3

    .line 256
    check-cast v10, Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_d
    const-string v6, "crit"

    .line 260
    .line 261
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_e

    .line 266
    .line 267
    invoke-static {v4, v0}, Ln6p;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    new-instance v11, Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-direct {v11, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_e
    const-string v6, "jku"

    .line 280
    .line 281
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_f

    .line 286
    .line 287
    invoke-static {v4, v0}, Ln6p;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/net/URI;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    goto :goto_2

    .line 292
    :cond_f
    const-string v6, "jwk"

    .line 293
    .line 294
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_13

    .line 299
    .line 300
    invoke-static {v4, v0}, Ln6p;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-nez v3, :cond_10

    .line 305
    .line 306
    move-object/from16 v13, v32

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_10
    invoke-static {v3}, Lu6p;->h(Ljava/util/Map;)Lu6p;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lu6p;->g()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_12

    .line 318
    .line 319
    move-object v13, v3

    .line 320
    :goto_3
    if-eqz v13, :cond_9

    .line 321
    .line 322
    invoke-virtual {v13}, Lu6p;->g()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_11

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_11
    const-string v0, "The JWK must be public"

    .line 331
    .line 332
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v32

    .line 336
    :cond_12
    const-string v0, "Non-public key in jwk header parameter"

    .line 337
    .line 338
    invoke-static {v5, v0}, Lv5m;->a(ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v32

    .line 342
    :cond_13
    const-string v6, "x5u"

    .line 343
    .line 344
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_14

    .line 349
    .line 350
    invoke-static {v4, v0}, Ln6p;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/net/URI;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_14
    const-string v6, "x5t"

    .line 357
    .line 358
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_15

    .line 363
    .line 364
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v3}, Lla5;->i(Ljava/lang/String;)Lla5;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_15
    const-string v6, "x5t#S256"

    .line 377
    .line 378
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_16

    .line 383
    .line 384
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v3}, Lla5;->i(Ljava/lang/String;)Lla5;

    .line 391
    .line 392
    .line 393
    move-result-object v16

    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_16
    const-string v6, "x5c"

    .line 397
    .line 398
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_17

    .line 403
    .line 404
    const-class v3, Ljava/util/List;

    .line 405
    .line 406
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/util/List;

    .line 411
    .line 412
    invoke-static {v3}, Lr9z;->B(Ljava/util/List;)Ljava/util/LinkedList;

    .line 413
    .line 414
    .line 415
    move-result-object v17

    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_17
    const-string v6, "kid"

    .line 419
    .line 420
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_18

    .line 425
    .line 426
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object/from16 v18, v3

    .line 431
    .line 432
    check-cast v18, Ljava/lang/String;

    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :cond_18
    const-string v6, "epk"

    .line 437
    .line 438
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_19

    .line 443
    .line 444
    invoke-static {v4, v0}, Ln6p;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v3}, Lu6p;->h(Ljava/util/Map;)Lu6p;

    .line 449
    .line 450
    .line 451
    move-result-object v19

    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :cond_19
    const-string v6, "zip"

    .line 455
    .line 456
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_1a

    .line 461
    .line 462
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Ljava/lang/String;

    .line 467
    .line 468
    if-eqz v3, :cond_9

    .line 469
    .line 470
    new-instance v4, Lcyb;

    .line 471
    .line 472
    invoke-direct {v4, v3}, Lcyb;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v20, v4

    .line 476
    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :cond_1a
    const-string v6, "apu"

    .line 480
    .line 481
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_1b

    .line 486
    .line 487
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v3}, Lla5;->i(Ljava/lang/String;)Lla5;

    .line 494
    .line 495
    .line 496
    move-result-object v21

    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_1b
    const-string v6, "apv"

    .line 500
    .line 501
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_1c

    .line 506
    .line 507
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v3}, Lla5;->i(Ljava/lang/String;)Lla5;

    .line 514
    .line 515
    .line 516
    move-result-object v22

    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :cond_1c
    const-string v6, "p2s"

    .line 520
    .line 521
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_1d

    .line 526
    .line 527
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v3}, Lla5;->i(Ljava/lang/String;)Lla5;

    .line 534
    .line 535
    .line 536
    move-result-object v23

    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :cond_1d
    const-string v6, "p2c"

    .line 540
    .line 541
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_20

    .line 546
    .line 547
    const-class v3, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Ljava/lang/Number;

    .line 554
    .line 555
    if-eqz v3, :cond_1f

    .line 556
    .line 557
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v24

    .line 561
    if-ltz v24, :cond_1e

    .line 562
    .line 563
    goto/16 :goto_2

    .line 564
    .line 565
    :cond_1e
    const-string v0, "The PBES2 count parameter must not be negative"

    .line 566
    .line 567
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v32

    .line 571
    :cond_1f
    const-string v0, "JSON object member "

    .line 572
    .line 573
    const-string v1, " is missing or null"

    .line 574
    .line 575
    invoke-static {v0, v4, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v5, v0}, Lv5m;->a(ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object v32

    .line 583
    :cond_20
    const-string v6, "iv"

    .line 584
    .line 585
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-eqz v6, :cond_21

    .line 590
    .line 591
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v3}, Lla5;->i(Ljava/lang/String;)Lla5;

    .line 598
    .line 599
    .line 600
    move-result-object v25

    .line 601
    goto/16 :goto_2

    .line 602
    .line 603
    :cond_21
    const-string v6, "tag"

    .line 604
    .line 605
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-eqz v6, :cond_22

    .line 610
    .line 611
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v3}, Lla5;->i(Ljava/lang/String;)Lla5;

    .line 618
    .line 619
    .line 620
    move-result-object v26

    .line 621
    goto/16 :goto_2

    .line 622
    .line 623
    :cond_22
    const-string v6, "skid"

    .line 624
    .line 625
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-eqz v6, :cond_23

    .line 630
    .line 631
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    move-object/from16 v27, v3

    .line 636
    .line 637
    check-cast v27, Ljava/lang/String;

    .line 638
    .line 639
    goto/16 :goto_2

    .line 640
    .line 641
    :cond_23
    const-string v6, "iss"

    .line 642
    .line 643
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_24

    .line 648
    .line 649
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    move-object/from16 v28, v3

    .line 654
    .line 655
    check-cast v28, Ljava/lang/String;

    .line 656
    .line 657
    goto/16 :goto_2

    .line 658
    .line 659
    :cond_24
    const-string v6, "sub"

    .line 660
    .line 661
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_25

    .line 666
    .line 667
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    move-object/from16 v29, v3

    .line 672
    .line 673
    check-cast v29, Ljava/lang/String;

    .line 674
    .line 675
    goto/16 :goto_2

    .line 676
    .line 677
    :cond_25
    const-string v6, "aud"

    .line 678
    .line 679
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_27

    .line 684
    .line 685
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    instance-of v6, v6, Ljava/lang/String;

    .line 690
    .line 691
    if-eqz v6, :cond_26

    .line 692
    .line 693
    invoke-static {v0, v4, v3}, Ln6p;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v30

    .line 703
    goto/16 :goto_2

    .line 704
    .line 705
    :cond_26
    invoke-static {v4, v0}, Ln6p;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v30

    .line 709
    goto/16 :goto_2

    .line 710
    .line 711
    :cond_27
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    sget-object v6, Lr6p;->C:Ljava/util/Set;

    .line 716
    .line 717
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-nez v6, :cond_29

    .line 722
    .line 723
    if-nez v31, :cond_28

    .line 724
    .line 725
    new-instance v31, Ljava/util/HashMap;

    .line 726
    .line 727
    invoke-direct/range {v31 .. v31}, Ljava/util/HashMap;-><init>()V

    .line 728
    .line 729
    .line 730
    :cond_28
    move-object/from16 v6, v31

    .line 731
    .line 732
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    goto/16 :goto_2

    .line 736
    .line 737
    :cond_29
    const-string v0, "The parameter name \""

    .line 738
    .line 739
    const-string v1, "\" matches a registered name"

    .line 740
    .line 741
    invoke-static {v0, v4, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-object v32

    .line 749
    :cond_2a
    new-instance v6, Lr6p;

    .line 750
    .line 751
    move-object/from16 v32, p0

    .line 752
    .line 753
    invoke-direct/range {v6 .. v32}, Lr6p;-><init>(Lls1;Lzzh;Li6p;Ljava/lang/String;Ljava/util/HashSet;Ljava/net/URI;Lu6p;Ljava/net/URI;Lla5;Lla5;Ljava/util/LinkedList;Ljava/lang/String;Lu6p;Lcyb;Lla5;Lla5;Lla5;ILla5;Lla5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Lla5;)V

    .line 754
    .line 755
    .line 756
    return-object v6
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
.end method


# virtual methods
.method public final g()Ljava/util/HashMap;
    .locals 4

    .line 1
    invoke-super {p0}, Lcob;->g()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "enc"

    .line 6
    .line 7
    iget-object v2, p0, Lr6p;->p:Lzzh;

    .line 8
    .line 9
    iget-object v2, v2, Lls1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lr6p;->q:Lu6p;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v2, "epk"

    .line 19
    .line 20
    invoke-virtual {v1}, Lu6p;->i()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lr6p;->r:Lcyb;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v2, "zip"

    .line 32
    .line 33
    iget-object v1, v1, Lcyb;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lr6p;->s:Lla5;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string v2, "apu"

    .line 43
    .line 44
    iget-object v1, v1, Lga5;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lr6p;->t:Lla5;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const-string v2, "apv"

    .line 54
    .line 55
    iget-object v1, v1, Lga5;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lr6p;->u:Lla5;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const-string v2, "p2s"

    .line 65
    .line 66
    iget-object v1, v1, Lga5;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_4
    iget v1, p0, Lr6p;->v:I

    .line 72
    .line 73
    if-lez v1, :cond_5

    .line 74
    .line 75
    const-string v2, "p2c"

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, Lr6p;->w:Lla5;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    const-string v2, "iv"

    .line 89
    .line 90
    iget-object v1, v1, Lga5;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v1, p0, Lr6p;->x:Lla5;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    const-string v2, "tag"

    .line 100
    .line 101
    iget-object v1, v1, Lga5;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-object v1, p0, Lr6p;->y:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    const-string v2, "skid"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_8
    iget-object v1, p0, Lr6p;->z:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    const-string v2, "iss"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_9
    iget-object v1, p0, Lr6p;->A:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v1, :cond_a

    .line 127
    .line 128
    const-string v2, "sub"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_a
    iget-object p0, p0, Lr6p;->B:Ljava/util/List;

    .line 134
    .line 135
    if-eqz p0, :cond_c

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v2, 0x1

    .line 142
    const-string v3, "aud"

    .line 143
    .line 144
    if-ne v1, v2, :cond_b

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_b
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_c

    .line 160
    .line 161
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_c
    return-object v0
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
