.class public final Lads_mobile_sdk/yk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ltgb0;

.field public final e:Lads_mobile_sdk/th3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ltgb0;Lads_mobile_sdk/th3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lads_mobile_sdk/yk2;->c:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string p2, "pccache2"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2, v0}, Lcyz;->m(Ljava/io/File;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lads_mobile_sdk/yk2;->a:Ljava/io/File;

    .line 17
    .line 18
    const-string p2, "tmppccache2"

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p1, p2}, Lcyz;->m(Ljava/io/File;Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/yk2;->b:Ljava/io/File;

    .line 29
    .line 30
    iput-object p3, p0, Lads_mobile_sdk/yk2;->d:Ltgb0;

    .line 31
    .line 32
    iput-object p4, p0, Lads_mobile_sdk/yk2;->e:Lads_mobile_sdk/th3;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final a(I)Lads_mobile_sdk/jl2;
    .locals 9

    const/4 v0, 0x1

    .line 428
    iget-object v1, p0, Lads_mobile_sdk/yk2;->d:Ltgb0;

    iget-object v2, p0, Lads_mobile_sdk/yk2;->c:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    .line 429
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "LATMTD"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ltgb0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/mk;

    .line 430
    iget-short v0, v0, Lads_mobile_sdk/mk;->a:S

    .line 431
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 432
    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 433
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FBAMTD"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ltgb0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/mk;

    .line 434
    iget-short v0, v0, Lads_mobile_sdk/mk;->a:S

    .line 435
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 436
    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    .line 437
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 438
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_5

    shr-int/lit8 v1, v0, 0x1

    .line 439
    new-array v2, v1, [B

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_3

    div-int/lit8 v6, v5, 0x2

    add-int/lit8 v7, v5, 0x2

    .line 440
    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x10

    invoke-static {v5, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v6

    move v5, v7

    goto :goto_1

    .line 441
    :cond_3
    invoke-static {v4, v1, v2}, Lads_mobile_sdk/hr;->a(II[B)Lads_mobile_sdk/fr;

    move-result-object p1

    .line 442
    invoke-static {p1}, Lads_mobile_sdk/jl2;->a(Lads_mobile_sdk/fr;)Lads_mobile_sdk/jl2;

    move-result-object p1

    .line 443
    invoke-virtual {p1}, Lads_mobile_sdk/jl2;->r()Lads_mobile_sdk/kl2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/kl2;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/yk2;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object p1

    :cond_4
    :goto_2
    return-object v3

    .line 444
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Hex string has odd number of characters"

    .line 445
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lads_mobile_sdk/bj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    :catch_0
    iget-object p0, p0, Lads_mobile_sdk/yk2;->e:Lads_mobile_sdk/th3;

    sget-object p1, Lads_mobile_sdk/fl0;->K2:Lads_mobile_sdk/fl0;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    return-object v3
.end method

.method public final a()Ljava/io/File;
    .locals 2

    .line 447
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lads_mobile_sdk/yk2;->d:Ltgb0;

    invoke-interface {v1}, Ltgb0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/mk;

    .line 448
    iget-short v1, v1, Lads_mobile_sdk/mk;->a:S

    .line 449
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lads_mobile_sdk/yk2;->a:Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 450
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 451
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-object v0
.end method

.method public final a(Lads_mobile_sdk/jl2;[B[B)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lads_mobile_sdk/jl2;->r()Lads_mobile_sdk/kl2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lads_mobile_sdk/kl2;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lads_mobile_sdk/yk2;->e:Lads_mobile_sdk/th3;

    .line 14
    .line 15
    if-nez v1, :cond_f

    .line 16
    .line 17
    array-length v1, p3

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/yk2;->b:Ljava/io/File;

    .line 23
    .line 24
    invoke-static {v1}, Lcyz;->n(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move-object v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v5}, Lcyz;->m(Ljava/io/File;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    const-string v3, "pcam.jar"

    .line 58
    .line 59
    invoke-static {v1, v0, v3}, Lcyz;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/io/File;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    array-length v7, p2

    .line 72
    if-lez v7, :cond_2

    .line 73
    .line 74
    invoke-static {v6, p2}, Lcyz;->o(Ljava/io/File;[B)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_2
    const-string p2, "pcbc"

    .line 83
    .line 84
    invoke-static {v1, v0, p2}, Lcyz;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/io/File;

    .line 93
    .line 94
    invoke-static {v0, p3}, Lcyz;->o(Ljava/io/File;[B)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_3

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p1}, Lads_mobile_sdk/jl2;->r()Lads_mobile_sdk/kl2;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Lads_mobile_sdk/kl2;->r()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v6, 0x1

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_4
    invoke-static {v1, p3, v3}, Lcyz;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/io/File;

    .line 128
    .line 129
    invoke-static {v1, p3, p2}, Lcyz;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {p0}, Lads_mobile_sdk/yk2;->a()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v7, p3, v3}, Lcyz;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/io/File;

    .line 152
    .line 153
    invoke-virtual {p0}, Lads_mobile_sdk/yk2;->a()Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7, p3, p2}, Lcyz;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/io/File;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-nez p3, :cond_5

    .line 178
    .line 179
    sget-object p1, Lads_mobile_sdk/fl0;->L2:Lads_mobile_sdk/fl0;

    .line 180
    .line 181
    invoke-virtual {v2, p1}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_7

    .line 197
    .line 198
    invoke-virtual {p0, v6}, Lads_mobile_sdk/yk2;->a(I)Lads_mobile_sdk/jl2;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object p3, p0, Lads_mobile_sdk/yk2;->c:Landroid/content/SharedPreferences;

    .line 203
    .line 204
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    iget-object v0, p0, Lads_mobile_sdk/yk2;->d:Ltgb0;

    .line 209
    .line 210
    if-eqz p2, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1}, Lads_mobile_sdk/jl2;->r()Lads_mobile_sdk/kl2;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lads_mobile_sdk/kl2;->r()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p2}, Lads_mobile_sdk/jl2;->r()Lads_mobile_sdk/kl2;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lads_mobile_sdk/kl2;->r()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_6

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v3, "FBAMTD"

    .line 237
    .line 238
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ltgb0;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lads_mobile_sdk/mk;

    .line 246
    .line 247
    iget-short v3, v3, Lads_mobile_sdk/mk;->a:S

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p2}, Lads_mobile_sdk/g;->a()[B

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p2}, Lcom/google/android/gms/common/util/Hex;->a([B)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v1, "LATMTD"

    .line 270
    .line 271
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ltgb0;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lads_mobile_sdk/mk;

    .line 279
    .line 280
    iget-short v0, v0, Lads_mobile_sdk/mk;->a:S

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p1}, Lads_mobile_sdk/g;->a()[B

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lcom/google/android/gms/common/util/Hex;->a([B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p3, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    .line 300
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_8

    .line 305
    .line 306
    sget-object p1, Lads_mobile_sdk/fl0;->N2:Lads_mobile_sdk/fl0;

    .line 307
    .line 308
    invoke-virtual {v2, p1}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_7
    sget-object p1, Lads_mobile_sdk/fl0;->M2:Lads_mobile_sdk/fl0;

    .line 313
    .line 314
    invoke-virtual {v2, p1}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    :goto_1
    new-instance p1, Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v6}, Lads_mobile_sdk/yk2;->a(I)Lads_mobile_sdk/jl2;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    if-eqz p2, :cond_9

    .line 327
    .line 328
    invoke-virtual {p2}, Lads_mobile_sdk/jl2;->r()Lads_mobile_sdk/kl2;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p2}, Lads_mobile_sdk/kl2;->r()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_9
    const/4 p2, 0x2

    .line 340
    invoke-virtual {p0, p2}, Lads_mobile_sdk/yk2;->a(I)Lads_mobile_sdk/jl2;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    if-eqz p2, :cond_a

    .line 345
    .line 346
    invoke-virtual {p2}, Lads_mobile_sdk/jl2;->r()Lads_mobile_sdk/kl2;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {p2}, Lads_mobile_sdk/kl2;->r()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_a
    invoke-virtual {p0}, Lads_mobile_sdk/yk2;->a()Ljava/io/File;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    if-nez p2, :cond_b

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_b
    array-length p3, p2

    .line 369
    move v0, v5

    .line 370
    :goto_2
    if-ge v0, p3, :cond_e

    .line 371
    .line 372
    aget-object v1, p2, v0

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_d

    .line 383
    .line 384
    invoke-virtual {p0}, Lads_mobile_sdk/yk2;->a()Ljava/io/File;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_c

    .line 393
    .line 394
    move-object v3, v4

    .line 395
    goto :goto_3

    .line 396
    :cond_c
    new-instance v3, Ljava/io/File;

    .line 397
    .line 398
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v5}, Lcyz;->m(Ljava/io/File;Z)V

    .line 402
    .line 403
    .line 404
    :goto_3
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/io/File;

    .line 409
    .line 410
    invoke-static {v1}, Lcyz;->n(Ljava/io/File;)Z

    .line 411
    .line 412
    .line 413
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_e
    :goto_4
    return-void

    .line 417
    :cond_f
    :goto_5
    sget-object p0, Lads_mobile_sdk/fl0;->J2:Lads_mobile_sdk/fl0;

    .line 418
    .line 419
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 420
    .line 421
    .line 422
    return-void
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 423
    invoke-virtual {p0}, Lads_mobile_sdk/yk2;->a()Ljava/io/File;

    move-result-object v0

    const-string v1, "pcam.jar"

    invoke-static {v0, p1, v1}, Lcyz;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 424
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 425
    invoke-virtual {p0}, Lads_mobile_sdk/yk2;->a()Ljava/io/File;

    move-result-object v0

    const-string v1, "pcam"

    invoke-static {v0, p1, v1}, Lcyz;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 426
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/yk2;->a()Ljava/io/File;

    move-result-object p0

    const-string v1, "pcbc"

    invoke-static {p0, p1, v1}, Lcyz;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    .line 427
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
