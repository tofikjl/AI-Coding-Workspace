.class public abstract Lqxc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lzzh;->e:Lzzh;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v2, Lzzh;->f:Lzzh;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v3, Lzzh;->g:Lzzh;

    .line 17
    .line 18
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v4, Lzzh;->j:Lzzh;

    .line 22
    .line 23
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v5, Lzzh;->k:Lzzh;

    .line 27
    .line 28
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v6, Lzzh;->l:Lzzh;

    .line 32
    .line 33
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v7, Lzzh;->h:Lzzh;

    .line 37
    .line 38
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v8, Lzzh;->i:Lzzh;

    .line 42
    .line 43
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v9, Lzzh;->m:Lzzh;

    .line 47
    .line 48
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lqxc;->a:Ljava/util/Set;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v10, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v11, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v12, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v13, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v14, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x80

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const/16 v1, 0xc0

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x100

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x180

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/16 v1, 0x200

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lqxc;->b:Ljava/util/Map;

    .line 184
    .line 185
    return-void
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public static a(Ljavax/crypto/SecretKey;Lzzh;)V
    .locals 5

    .line 1
    iget-short v0, p1, Lzzh;->d:S

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    array-length p0, p0
    :try_end_0
    .catch Lgqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    int-to-long v1, p0

    .line 13
    const-wide/16 v3, 0x8

    .line 14
    .line 15
    mul-long/2addr v1, v3

    .line 16
    long-to-int p0, v1

    .line 17
    int-to-long v3, p0

    .line 18
    cmp-long v1, v3, v1

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-ne v0, p0, :cond_2

    .line 26
    .line 27
    :goto_1
    return-void

    .line 28
    :cond_2
    new-instance p0, Lakp;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "The Content Encryption Key (CEK) length for "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " must be "

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, " bits"

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    :try_start_1
    new-instance p0, Lgqo;

    .line 62
    .line 63
    const-string p1, "Integer overflow"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
    :try_end_1
    .catch Lgqo; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    new-instance p1, Lakp;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "The Content Encryption Key (CEK) is too long: "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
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
.end method

.method public static b(Lr6p;[BLla5;Lla5;Lla5;Ljavax/crypto/SecretKey;Ls6p;)[B
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcob;->d()Lla5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lga5;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    .line 27
    move-object/from16 v6, p6

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Lqxc;->b(Lr6p;[BLla5;Lla5;Lla5;Ljavax/crypto/SecretKey;Ls6p;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    move-object/from16 v1, p0

    .line 35
    .line 36
    move-object/from16 v5, p5

    .line 37
    .line 38
    move-object/from16 v6, p6

    .line 39
    .line 40
    iget-object v2, v1, Lr6p;->p:Lzzh;

    .line 41
    .line 42
    invoke-static {v5, v2}, Lqxc;->a(Ljavax/crypto/SecretKey;Lzzh;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lzzh;->e:Lzzh;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v4, "AES"

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    if-nez v3, :cond_b

    .line 56
    .line 57
    sget-object v3, Lzzh;->f:Lzzh;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_b

    .line 64
    .line 65
    sget-object v3, Lzzh;->g:Lzzh;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_1
    sget-object v3, Lzzh;->j:Lzzh;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x2

    .line 83
    if-nez v3, :cond_8

    .line 84
    .line 85
    sget-object v3, Lzzh;->k:Lzzh;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_8

    .line 92
    .line 93
    sget-object v3, Lzzh;->l:Lzzh;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_2
    sget-object v3, Lzzh;->h:Lzzh;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    sget-object v3, Lzzh;->i:Lzzh;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    sget-object v3, Lzzh;->m:Lzzh;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual/range {p2 .. p2}, Lga5;->d()[B

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual/range {p3 .. p3}, Lga5;->d()[B

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual/range {p4 .. p4}, Lga5;->d()[B

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :try_start_0
    new-instance v6, Lsd1;

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-array v11, v8, [B

    .line 147
    .line 148
    const/4 v12, 0x4

    .line 149
    invoke-direct {v6, v5, v11, v12}, Lsd1;-><init>([B[BB)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 150
    .line 151
    .line 152
    const/4 v5, 0x3

    .line 153
    new-array v5, v5, [[B

    .line 154
    .line 155
    aput-object v2, v5, v8

    .line 156
    .line 157
    aput-object v3, v5, v9

    .line 158
    .line 159
    aput-object v4, v5, v10

    .line 160
    .line 161
    invoke-static {v5}, Lb5m;->n([[B)[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :try_start_1
    invoke-virtual {v6, v2, v0}, Lsd1;->b([B[B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :catch_0
    move-exception v0

    .line 172
    new-instance v1, Lg6p;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v4, "XChaCha20Poly1305 decryption failed: "

    .line 181
    .line 182
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :catch_1
    move-exception v0

    .line 197
    new-instance v1, Lg6p;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v4, "Invalid XChaCha20Poly1305 key: "

    .line 206
    .line 207
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_4
    new-instance v0, Lg6p;

    .line 222
    .line 223
    sget-object v1, Lqxc;->a:Ljava/util/Set;

    .line 224
    .line 225
    invoke-static {v2, v1}, Lmha;->F(Lzzh;Ljava/util/Collection;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_5
    :goto_0
    iget-object v0, v1, Lcob;->f:Ljava/util/Map;

    .line 234
    .line 235
    const-string v3, "epu"

    .line 236
    .line 237
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    instance-of v4, v4, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v4, :cond_6

    .line 244
    .line 245
    new-instance v4, Lla5;

    .line 246
    .line 247
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    invoke-direct {v4, v3}, Lga5;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lga5;->d()[B

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    goto :goto_1

    .line 261
    :cond_6
    move-object v3, v7

    .line 262
    :goto_1
    const-string v4, "epv"

    .line 263
    .line 264
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    instance-of v6, v6, Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v6, :cond_7

    .line 271
    .line 272
    new-instance v6, Lla5;

    .line 273
    .line 274
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {v6, v0}, Lga5;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Lga5;->d()[B

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_2

    .line 288
    :cond_7
    move-object v0, v7

    .line 289
    :goto_2
    invoke-static {v5, v2, v3, v0}, Lhn80;->s(Ljavax/crypto/SecretKey;Lzzh;[B[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lcob;->d()Lla5;

    .line 293
    .line 294
    .line 295
    throw v7

    .line 296
    :cond_8
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lga5;->d()[B

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual/range {p3 .. p3}, Lga5;->d()[B

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual/range {p4 .. p4}, Lga5;->d()[B

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    iget-object v6, v6, Luyh;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, Ljava/security/Provider;

    .line 311
    .line 312
    invoke-interface {v5}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_9

    .line 321
    .line 322
    move-object v4, v5

    .line 323
    goto :goto_4

    .line 324
    :cond_9
    new-instance v4, Lykp;

    .line 325
    .line 326
    invoke-direct {v4, v5}, Lykp;-><init>(Ljavax/crypto/SecretKey;)V

    .line 327
    .line 328
    .line 329
    :goto_4
    const-string v5, "AES/GCM/NoPadding"

    .line 330
    .line 331
    if-eqz v6, :cond_a

    .line 332
    .line 333
    :try_start_2
    invoke-static {v5, v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    goto :goto_5

    .line 338
    :cond_a
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :goto_5
    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    .line 343
    .line 344
    const/16 v12, 0x80

    .line 345
    .line 346
    invoke-direct {v6, v12, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v10, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_4

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 353
    .line 354
    .line 355
    :try_start_3
    new-array v0, v10, [[B

    .line 356
    .line 357
    aput-object v3, v0, v8

    .line 358
    .line 359
    aput-object v11, v0, v9
    :try_end_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 360
    .line 361
    :try_start_4
    invoke-static {v0}, Lb5m;->n([[B)[B

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v5, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_2

    .line 369
    goto/16 :goto_a

    .line 370
    .line 371
    :catch_2
    move-exception v0

    .line 372
    goto :goto_6

    .line 373
    :catch_3
    move-exception v0

    .line 374
    :goto_6
    new-instance v1, Lg6p;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v4, "AES/GCM/NoPadding decryption failed: "

    .line 383
    .line 384
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :catch_4
    move-exception v0

    .line 399
    new-instance v1, Lg6p;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v4, "Couldn\'t create AES/GCM/NoPadding cipher: "

    .line 408
    .line 409
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    throw v1

    .line 423
    :cond_b
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lga5;->d()[B

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual/range {p3 .. p3}, Lga5;->d()[B

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual/range {p4 .. p4}, Lga5;->d()[B

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iget-object v6, v6, Luyh;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v6, Ljava/security/Provider;

    .line 438
    .line 439
    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    array-length v10, v5

    .line 444
    const/16 v11, 0x20

    .line 445
    .line 446
    if-ne v10, v11, :cond_c

    .line 447
    .line 448
    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    .line 449
    .line 450
    const-string v11, "HMACSHA256"

    .line 451
    .line 452
    const/16 v12, 0x10

    .line 453
    .line 454
    invoke-direct {v10, v5, v8, v12, v11}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v11, Ljavax/crypto/spec/SecretKeySpec;

    .line 458
    .line 459
    invoke-direct {v11, v5, v12, v12, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_8
    move v15, v12

    .line 463
    move-object v12, v11

    .line 464
    move v11, v15

    .line 465
    goto :goto_9

    .line 466
    :cond_c
    array-length v10, v5

    .line 467
    const/16 v12, 0x30

    .line 468
    .line 469
    if-ne v10, v12, :cond_d

    .line 470
    .line 471
    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    .line 472
    .line 473
    const-string v11, "HMACSHA384"

    .line 474
    .line 475
    const/16 v12, 0x18

    .line 476
    .line 477
    invoke-direct {v10, v5, v8, v12, v11}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v11, Ljavax/crypto/spec/SecretKeySpec;

    .line 481
    .line 482
    invoke-direct {v11, v5, v12, v12, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_d
    array-length v10, v5

    .line 487
    const/16 v12, 0x40

    .line 488
    .line 489
    if-ne v10, v12, :cond_12

    .line 490
    .line 491
    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    .line 492
    .line 493
    const-string v12, "HMACSHA512"

    .line 494
    .line 495
    invoke-direct {v10, v5, v8, v11, v12}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v12, Ljavax/crypto/spec/SecretKeySpec;

    .line 499
    .line 500
    invoke-direct {v12, v5, v11, v11, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_9
    array-length v4, v0

    .line 504
    int-to-long v4, v4

    .line 505
    const-wide/16 v13, 0x8

    .line 506
    .line 507
    mul-long/2addr v4, v13

    .line 508
    long-to-int v13, v4

    .line 509
    int-to-long v13, v13

    .line 510
    cmp-long v4, v13, v4

    .line 511
    .line 512
    if-nez v4, :cond_11

    .line 513
    .line 514
    const/16 v4, 0x8

    .line 515
    .line 516
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    array-length v5, v0

    .line 529
    array-length v13, v2

    .line 530
    add-int/2addr v5, v13

    .line 531
    array-length v13, v3

    .line 532
    add-int/2addr v5, v13

    .line 533
    array-length v13, v4

    .line 534
    add-int/2addr v5, v13

    .line 535
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v10}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4, v10, v0, v6}, Lst5;->t(Ljava/lang/String;Ljavax/crypto/SecretKey;[BLjava/security/Provider;)[B

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0, v9}, Lzpq;->t([B[B)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_10

    .line 576
    .line 577
    invoke-static {v12, v8, v2, v6}, Lno70;->l(Ljavax/crypto/spec/SecretKeySpec;Z[BLjava/security/Provider;)Ljavax/crypto/Cipher;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    :try_start_5
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 582
    .line 583
    .line 584
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 585
    :goto_a
    iget-object v1, v1, Lr6p;->r:Lcyb;

    .line 586
    .line 587
    if-nez v1, :cond_e

    .line 588
    .line 589
    return-object v0

    .line 590
    :cond_e
    sget-object v2, Lcyb;->c:Lcyb;

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Lcyb;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_f

    .line 597
    .line 598
    :try_start_6
    invoke-static {v0}, Lwx4;->P([B)[B

    .line 599
    .line 600
    .line 601
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 602
    return-object v0

    .line 603
    :catch_5
    move-exception v0

    .line 604
    new-instance v1, Lg6p;

    .line 605
    .line 606
    new-instance v2, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v3, "Couldn\'t decompress plain text: "

    .line 609
    .line 610
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v2}, Liza;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    throw v1

    .line 621
    :cond_f
    const-string v0, "Unsupported compression algorithm: "

    .line 622
    .line 623
    invoke-static {v1, v0}, Lzxf;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v7

    .line 627
    :catch_6
    move-exception v0

    .line 628
    new-instance v1, Lg6p;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    throw v1

    .line 638
    :cond_10
    new-instance v0, Lg6p;

    .line 639
    .line 640
    const-string v1, "MAC check failed"

    .line 641
    .line 642
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_11
    new-instance v0, Lgqo;

    .line 647
    .line 648
    const-string v1, "Integer overflow"

    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_12
    new-instance v0, Lakp;

    .line 655
    .line 656
    const-string v1, "Unsupported AES/CBC/PKCS5Padding/HMAC-SHA2 key length, must be 256, 384 or 512 bits"

    .line 657
    .line 658
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v0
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
.end method

.method public static c(Lr6p;[B[BLjavax/crypto/SecretKey;Lla5;Ls6p;)Lx7e;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcob;->d()Lla5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lga5;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lqxc;->c(Lr6p;[B[BLjavax/crypto/SecretKey;Lla5;Ls6p;)Lx7e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    move-object/from16 v1, p0

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    move-object/from16 v5, p5

    .line 37
    .line 38
    iget-object v2, v1, Lr6p;->p:Lzzh;

    .line 39
    .line 40
    invoke-static {v3, v2}, Lqxc;->a(Ljavax/crypto/SecretKey;Lzzh;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lr6p;->r:Lcyb;

    .line 44
    .line 45
    const/16 v6, 0x8

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v9, Lcyb;->c:Lcyb;

    .line 55
    .line 56
    invoke-virtual {v4, v9}, Lcyb;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_1a

    .line 61
    .line 62
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance v9, Ljava/util/zip/Deflater;

    .line 68
    .line 69
    invoke-direct {v9, v6, v7}, Ljava/util/zip/Deflater;-><init>(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    .line 71
    .line 72
    :try_start_2
    new-instance v10, Ljava/util/zip/DeflaterOutputStream;

    .line 73
    .line 74
    invoke-direct {v10, v4, v9}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    move-object/from16 v11, p1

    .line 78
    .line 79
    :try_start_3
    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-virtual {v10}, Ljava/util/zip/DeflaterOutputStream;->close()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/util/zip/Deflater;->end()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 92
    :goto_0
    sget-object v9, Lzzh;->e:Lzzh;

    .line 93
    .line 94
    invoke-virtual {v2, v9}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const-string v10, "AES"

    .line 99
    .line 100
    const-string v11, "Integer overflow"

    .line 101
    .line 102
    const-wide/16 v12, 0x8

    .line 103
    .line 104
    const/16 v14, 0x18

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    move/from16 v16, v6

    .line 108
    .line 109
    const/16 v6, 0x10

    .line 110
    .line 111
    if-nez v9, :cond_2

    .line 112
    .line 113
    sget-object v9, Lzzh;->f:Lzzh;

    .line 114
    .line 115
    invoke-virtual {v2, v9}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_2

    .line 120
    .line 121
    sget-object v9, Lzzh;->g:Lzzh;

    .line 122
    .line 123
    invoke-virtual {v2, v9}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    :cond_2
    move-object/from16 v8, p4

    .line 130
    .line 131
    move-wide/from16 v17, v12

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_3
    sget-object v9, Lzzh;->j:Lzzh;

    .line 136
    .line 137
    invoke-virtual {v2, v9}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_4

    .line 142
    .line 143
    sget-object v9, Lzzh;->k:Lzzh;

    .line 144
    .line 145
    invoke-virtual {v2, v9}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_4

    .line 150
    .line 151
    sget-object v9, Lzzh;->l:Lzzh;

    .line 152
    .line 153
    invoke-virtual {v2, v9}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    :cond_4
    move-object/from16 v8, p4

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_5
    sget-object v9, Lzzh;->h:Lzzh;

    .line 164
    .line 165
    invoke-virtual {v2, v9}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_8

    .line 170
    .line 171
    sget-object v9, Lzzh;->i:Lzzh;

    .line 172
    .line 173
    invoke-virtual {v2, v9}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_6
    sget-object v5, Lzzh;->m:Lzzh;

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    :try_start_5
    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Le5o;

    .line 194
    .line 195
    invoke-direct {v3, v7, v2}, Le5o;-><init>(B[B)V
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_1

    .line 196
    .line 197
    .line 198
    :try_start_6
    array-length v2, v4

    .line 199
    add-int/lit8 v2, v2, 0x28

    .line 200
    .line 201
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v14}, Lecz;->a(I)[B

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v2, v5, v4, v0}, Lv4;->l(Ljava/nio/ByteBuffer;[B[B[B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_0

    .line 219
    array-length v2, v0

    .line 220
    add-int/lit8 v3, v2, -0x10

    .line 221
    .line 222
    invoke-static {v15, v14, v0}, Lb5m;->w(II[B)[B

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    add-int/lit8 v2, v2, -0x28

    .line 227
    .line 228
    invoke-static {v14, v2, v0}, Lb5m;->w(II[B)[B

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v3, v6, v0}, Lb5m;->w(II[B)[B

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v3, Lx3k;

    .line 237
    .line 238
    invoke-direct {v3, v2, v0}, Lx3k;-><init>([B[B)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v8, p4

    .line 242
    .line 243
    goto/16 :goto_a

    .line 244
    .line 245
    :catch_0
    move-exception v0

    .line 246
    new-instance v1, Lg6p;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v4, "Couldn\'t encrypt with XChaCha20Poly1305: "

    .line 255
    .line 256
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :catch_1
    move-exception v0

    .line 271
    new-instance v1, Lg6p;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v4, "Invalid XChaCha20Poly1305 key: "

    .line 280
    .line 281
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    throw v1

    .line 295
    :cond_7
    new-instance v0, Lg6p;

    .line 296
    .line 297
    sget-object v1, Lqxc;->a:Ljava/util/Set;

    .line 298
    .line 299
    invoke-static {v2, v1}, Lmha;->F(Lzzh;Ljava/util/Collection;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_8
    :goto_1
    new-instance v0, Ljava/security/SecureRandom;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 310
    .line 311
    .line 312
    new-array v6, v6, [B

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v5, Luyh;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/security/Provider;

    .line 320
    .line 321
    iget-object v5, v1, Lcob;->f:Ljava/util/Map;

    .line 322
    .line 323
    const-string v9, "epu"

    .line 324
    .line 325
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    instance-of v10, v10, Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v10, :cond_9

    .line 332
    .line 333
    new-instance v10, Lla5;

    .line 334
    .line 335
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v10, v9}, Lga5;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10}, Lga5;->d()[B

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    goto :goto_2

    .line 349
    :cond_9
    move-object v9, v8

    .line 350
    :goto_2
    const-string v10, "epv"

    .line 351
    .line 352
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    instance-of v11, v11, Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v11, :cond_a

    .line 359
    .line 360
    new-instance v8, Lla5;

    .line 361
    .line 362
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ljava/lang/String;

    .line 367
    .line 368
    invoke-direct {v8, v5}, Lga5;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Lga5;->d()[B

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    :cond_a
    invoke-static {v3, v2, v9, v8}, Lhn80;->r(Ljavax/crypto/SecretKey;Lzzh;[B[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v5, v7, v6, v0}, Lno70;->l(Ljavax/crypto/spec/SecretKeySpec;Z[BLjava/security/Provider;)Ljavax/crypto/Cipher;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    :try_start_7
    invoke-virtual {v5, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 384
    .line 385
    .line 386
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 387
    invoke-static {v3, v2, v9, v8}, Lhn80;->s(Ljavax/crypto/SecretKey;Lzzh;[B[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Lcob;->d()Lla5;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v5, "."

    .line 404
    .line 405
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    move-object/from16 v8, p4

    .line 409
    .line 410
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-static {v6}, Lla5;->h([B)Lla5;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-static {v4}, Lla5;->h([B)Lla5;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    sget-object v5, Ldl40;->a:Ljava/nio/charset/Charset;

    .line 438
    .line 439
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v5, v2, v3, v0}, Lst5;->t(Ljava/lang/String;Ljavax/crypto/SecretKey;[BLjava/security/Provider;)[B

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v3, Lx3k;

    .line 452
    .line 453
    invoke-direct {v3, v4, v0}, Lx3k;-><init>([B[B)V

    .line 454
    .line 455
    .line 456
    move-object v4, v6

    .line 457
    goto/16 :goto_a

    .line 458
    .line 459
    :catch_2
    move-exception v0

    .line 460
    new-instance v1, Lg6p;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    throw v1

    .line 470
    :goto_3
    new-instance v2, Ljava/security/SecureRandom;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 473
    .line 474
    .line 475
    const/16 v9, 0xc

    .line 476
    .line 477
    new-array v9, v9, [B

    .line 478
    .line 479
    invoke-virtual {v2, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v5, Luyh;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Ljava/security/Provider;

    .line 485
    .line 486
    invoke-interface {v3}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_b

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_b
    new-instance v5, Lykp;

    .line 498
    .line 499
    invoke-direct {v5, v3}, Lykp;-><init>(Ljavax/crypto/SecretKey;)V

    .line 500
    .line 501
    .line 502
    move-object v3, v5

    .line 503
    :goto_4
    const-string v5, "AES/GCM/NoPadding"

    .line 504
    .line 505
    if-eqz v2, :cond_c

    .line 506
    .line 507
    :try_start_8
    invoke-static {v5, v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    goto :goto_5

    .line 512
    :cond_c
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :goto_5
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    .line 517
    .line 518
    const/16 v10, 0x80

    .line 519
    .line 520
    invoke-direct {v5, v10, v9}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v7, v3, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_8 .. :try_end_8} :catch_5

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 527
    .line 528
    .line 529
    :try_start_9
    invoke-virtual {v2, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 530
    .line 531
    .line 532
    move-result-object v0
    :try_end_9
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljavax/crypto/BadPaddingException; {:try_start_9 .. :try_end_9} :catch_4

    .line 533
    array-length v3, v0

    .line 534
    sub-int/2addr v3, v6

    .line 535
    invoke-static {v15, v3, v0}, Lb5m;->w(II[B)[B

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v3, v6, v0}, Lb5m;->w(II[B)[B

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getParameters()Ljava/security/AlgorithmParameters;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v2, :cond_13

    .line 548
    .line 549
    :try_start_a
    const-class v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljavax/crypto/spec/GCMParameterSpec;
    :try_end_a
    .catch Ljava/security/spec/InvalidParameterSpecException; {:try_start_a .. :try_end_a} :catch_3

    .line 556
    .line 557
    invoke-virtual {v2}, Ljavax/crypto/spec/GCMParameterSpec;->getIV()[B

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v2}, Ljavax/crypto/spec/GCMParameterSpec;->getTLen()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-nez v3, :cond_d

    .line 566
    .line 567
    move-wide/from16 v17, v12

    .line 568
    .line 569
    move v9, v15

    .line 570
    goto :goto_6

    .line 571
    :cond_d
    array-length v5, v3

    .line 572
    int-to-long v5, v5

    .line 573
    mul-long/2addr v5, v12

    .line 574
    long-to-int v9, v5

    .line 575
    move-wide/from16 v17, v12

    .line 576
    .line 577
    int-to-long v12, v9

    .line 578
    cmp-long v5, v12, v5

    .line 579
    .line 580
    if-nez v5, :cond_12

    .line 581
    .line 582
    :goto_6
    const/4 v5, 0x2

    .line 583
    const/16 v6, 0x60

    .line 584
    .line 585
    if-ne v9, v6, :cond_f

    .line 586
    .line 587
    if-ne v2, v10, :cond_e

    .line 588
    .line 589
    new-instance v2, Lx3k;

    .line 590
    .line 591
    invoke-direct {v2, v4, v0}, Lx3k;-><init>([B[B)V

    .line 592
    .line 593
    .line 594
    move-object v4, v3

    .line 595
    move-object v3, v2

    .line 596
    goto/16 :goto_a

    .line 597
    .line 598
    :cond_e
    new-instance v0, Lg6p;

    .line 599
    .line 600
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    new-array v3, v5, [Ljava/lang/Object;

    .line 609
    .line 610
    aput-object v1, v3, v15

    .line 611
    .line 612
    aput-object v2, v3, v7

    .line 613
    .line 614
    const-string v1, "Authentication tag length of %d bits is required, got %d"

    .line 615
    .line 616
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_f
    new-instance v0, Lg6p;

    .line 625
    .line 626
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v3, :cond_11

    .line 631
    .line 632
    array-length v2, v3

    .line 633
    int-to-long v2, v2

    .line 634
    mul-long v2, v2, v17

    .line 635
    .line 636
    long-to-int v4, v2

    .line 637
    int-to-long v8, v4

    .line 638
    cmp-long v2, v8, v2

    .line 639
    .line 640
    if-nez v2, :cond_10

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_10
    new-instance v0, Lgqo;

    .line 644
    .line 645
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_11
    move v4, v15

    .line 650
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    new-array v3, v5, [Ljava/lang/Object;

    .line 655
    .line 656
    aput-object v1, v3, v15

    .line 657
    .line 658
    aput-object v2, v3, v7

    .line 659
    .line 660
    const-string v1, "IV length of %d bits is required, got %d"

    .line 661
    .line 662
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_12
    new-instance v0, Lgqo;

    .line 671
    .line 672
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :catch_3
    move-exception v0

    .line 677
    new-instance v1, Lg6p;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    throw v1

    .line 687
    :cond_13
    new-instance v0, Lg6p;

    .line 688
    .line 689
    const-string v1, "AES GCM ciphers are expected to make use of algorithm parameters"

    .line 690
    .line 691
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v0

    .line 695
    :catch_4
    move-exception v0

    .line 696
    new-instance v1, Lg6p;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v4, "Couldn\'t encrypt with AES/GCM/NoPadding: "

    .line 705
    .line 706
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    throw v1

    .line 720
    :catch_5
    move-exception v0

    .line 721
    new-instance v1, Lg6p;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    new-instance v3, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v4, "Couldn\'t create AES/GCM/NoPadding cipher: "

    .line 730
    .line 731
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    throw v1

    .line 745
    :goto_8
    new-instance v2, Ljava/security/SecureRandom;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 748
    .line 749
    .line 750
    new-array v9, v6, [B

    .line 751
    .line 752
    invoke-virtual {v2, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v5, Luyh;->c:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Ljava/security/Provider;

    .line 758
    .line 759
    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    array-length v5, v3

    .line 764
    const/16 v12, 0x20

    .line 765
    .line 766
    if-ne v5, v12, :cond_14

    .line 767
    .line 768
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 769
    .line 770
    const-string v12, "HMACSHA256"

    .line 771
    .line 772
    invoke-direct {v5, v3, v15, v6, v12}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v12, Ljavax/crypto/spec/SecretKeySpec;

    .line 776
    .line 777
    invoke-direct {v12, v3, v6, v6, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 778
    .line 779
    .line 780
    move v14, v6

    .line 781
    goto :goto_9

    .line 782
    :cond_14
    array-length v5, v3

    .line 783
    const/16 v13, 0x30

    .line 784
    .line 785
    if-ne v5, v13, :cond_15

    .line 786
    .line 787
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 788
    .line 789
    const-string v12, "HMACSHA384"

    .line 790
    .line 791
    invoke-direct {v5, v3, v15, v14, v12}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-instance v12, Ljavax/crypto/spec/SecretKeySpec;

    .line 795
    .line 796
    invoke-direct {v12, v3, v14, v14, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_15
    array-length v5, v3

    .line 801
    const/16 v13, 0x40

    .line 802
    .line 803
    if-ne v5, v13, :cond_17

    .line 804
    .line 805
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 806
    .line 807
    const-string v13, "HMACSHA512"

    .line 808
    .line 809
    invoke-direct {v5, v3, v15, v12, v13}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 810
    .line 811
    .line 812
    new-instance v13, Ljavax/crypto/spec/SecretKeySpec;

    .line 813
    .line 814
    invoke-direct {v13, v3, v12, v12, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 815
    .line 816
    .line 817
    move v14, v12

    .line 818
    move-object v12, v13

    .line 819
    :goto_9
    invoke-static {v12, v7, v9, v2}, Lno70;->l(Ljavax/crypto/spec/SecretKeySpec;Z[BLjava/security/Provider;)Ljavax/crypto/Cipher;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    :try_start_b
    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 824
    .line 825
    .line 826
    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 827
    array-length v4, v0

    .line 828
    int-to-long v12, v4

    .line 829
    mul-long v12, v12, v17

    .line 830
    .line 831
    long-to-int v4, v12

    .line 832
    move/from16 p1, v6

    .line 833
    .line 834
    int-to-long v6, v4

    .line 835
    cmp-long v4, v6, v12

    .line 836
    .line 837
    if-nez v4, :cond_16

    .line 838
    .line 839
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    array-length v6, v0

    .line 852
    add-int/lit8 v6, v6, 0x10

    .line 853
    .line 854
    array-length v7, v3

    .line 855
    add-int/2addr v6, v7

    .line 856
    array-length v7, v4

    .line 857
    add-int/2addr v6, v7

    .line 858
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-interface {v5}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-static {v4, v5, v0, v2}, Lst5;->t(Ljava/lang/String;Ljavax/crypto/SecretKey;[BLjava/security/Provider;)[B

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    new-instance v2, Lx3k;

    .line 895
    .line 896
    invoke-direct {v2, v3, v0}, Lx3k;-><init>([B[B)V

    .line 897
    .line 898
    .line 899
    move-object v3, v2

    .line 900
    move-object v4, v9

    .line 901
    :goto_a
    new-instance v0, Lx7e;

    .line 902
    .line 903
    invoke-static {v4}, Lla5;->h([B)Lla5;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    iget-object v4, v3, Lx3k;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v4, [B

    .line 910
    .line 911
    invoke-static {v4}, Lla5;->h([B)Lla5;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    iget-object v3, v3, Lx3k;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v3, [B

    .line 918
    .line 919
    invoke-static {v3}, Lla5;->h([B)Lla5;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    move-object v3, v2

    .line 924
    move-object v2, v8

    .line 925
    invoke-direct/range {v0 .. v5}, Lx7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    return-object v0

    .line 929
    :cond_16
    new-instance v0, Lgqo;

    .line 930
    .line 931
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :catch_6
    move-exception v0

    .line 936
    new-instance v1, Lg6p;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    throw v1

    .line 946
    :cond_17
    new-instance v0, Lakp;

    .line 947
    .line 948
    const-string v1, "Unsupported AES/CBC/PKCS5Padding/HMAC-SHA2 key length, must be 256, 384 or 512 bits"

    .line 949
    .line 950
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :catchall_0
    move-exception v0

    .line 955
    move-object v8, v10

    .line 956
    goto :goto_b

    .line 957
    :catchall_1
    move-exception v0

    .line 958
    goto :goto_b

    .line 959
    :catchall_2
    move-exception v0

    .line 960
    move-object v9, v8

    .line 961
    :goto_b
    if-eqz v8, :cond_18

    .line 962
    .line 963
    :try_start_c
    invoke-virtual {v8}, Ljava/util/zip/DeflaterOutputStream;->close()V

    .line 964
    .line 965
    .line 966
    :cond_18
    if-eqz v9, :cond_19

    .line 967
    .line 968
    invoke-virtual {v9}, Ljava/util/zip/Deflater;->end()V

    .line 969
    .line 970
    .line 971
    :cond_19
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 972
    :catch_7
    move-exception v0

    .line 973
    new-instance v1, Lg6p;

    .line 974
    .line 975
    new-instance v2, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    const-string v3, "Couldn\'t compress plain text: "

    .line 978
    .line 979
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v0, v2}, Liza;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 987
    .line 988
    .line 989
    throw v1

    .line 990
    :cond_1a
    const-string v0, "Unsupported compression algorithm: "

    .line 991
    .line 992
    invoke-static {v4, v0}, Lzxf;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    return-object v8
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
.end method
