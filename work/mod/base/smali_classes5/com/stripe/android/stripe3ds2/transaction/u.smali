.class public final Lcom/stripe/android/stripe3ds2/transaction/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkia;


# instance fields
.field public final b:Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;


# direct methods
.method public constructor <init>(Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/stripe/android/stripe3ds2/transaction/u;->b:Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;

    .line 8
    .line 9
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final a(Lrye;Lkotlin/coroutines/CoroutineContext;)Lcom/stripe/android/stripe3ds2/transaction/w;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lyyc;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lyyc;-><init>(Lrye;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lyyc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/security/KeyFactory;

    .line 16
    .line 17
    new-instance v3, Lcom/stripe/android/stripe3ds2/transaction/w;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/stripe/android/stripe3ds2/transaction/u;->b:Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v5, Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;->b:Lk4f;

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    iget-object v5, v6, Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v6, Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;->f:Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config$Keys;

    .line 28
    .line 29
    iget-object v0, v7, Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config$Keys;->b:[B

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :try_start_0
    sget-object v8, Lun00;->c:Lan00;

    .line 35
    .line 36
    new-instance v8, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 37
    .line 38
    invoke-direct {v8, v0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v8}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v0, Ljava/security/interfaces/ECPrivateKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    sget-object v8, Lun00;->c:Lan00;

    .line 53
    .line 54
    new-instance v8, Lln00;

    .line 55
    .line 56
    invoke-direct {v8, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v8

    .line 60
    :goto_0
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Ljava/security/interfaces/ECPrivateKey;

    .line 68
    .line 69
    iget-object v0, v7, Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config$Keys;->c:[B

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v7, Ljava/security/spec/X509EncodedKeySpec;

    .line 75
    .line 76
    invoke-direct {v7, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v0, Ljava/security/interfaces/ECPublicKey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    sget-object v2, Lun00;->c:Lan00;

    .line 91
    .line 92
    new-instance v2, Lln00;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :goto_1
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    iget-object v1, v1, Lyyc;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lrye;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lrye;->b(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    move-object v7, v0

    .line 118
    check-cast v7, Ljava/security/interfaces/ECPublicKey;

    .line 119
    .line 120
    iget-object v0, v6, Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;->e:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v10, Lndu;

    .line 123
    .line 124
    invoke-direct {v10, p1}, Lndu;-><init>(Lrye;)V

    .line 125
    .line 126
    .line 127
    iget-object v12, p0, Lcom/stripe/android/stripe3ds2/transaction/u;->b:Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;

    .line 128
    .line 129
    move-object v9, p1

    .line 130
    move-object v11, p2

    .line 131
    move-object v6, v8

    .line 132
    move-object v8, v0

    .line 133
    invoke-direct/range {v3 .. v12}, Lcom/stripe/android/stripe3ds2/transaction/w;-><init>(Lk4f;Ljava/lang/String;Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;Ljava/lang/String;Lrye;Lndu;Lkotlin/coroutines/CoroutineContext;Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_1
    new-instance p0, Lv910;

    .line 138
    .line 139
    invoke-direct {p0, v1}, Lv910;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_2
    new-instance p0, Lv910;

    .line 144
    .line 145
    invoke-direct {p0, v8}, Lv910;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p0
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
