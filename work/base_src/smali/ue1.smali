.class public final Lue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lry40;
.implements Lya2;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;


# instance fields
.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/mk;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/z6;)V
    .locals 6

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p3, p0, Lue1;->d:Ljava/lang/Object;

    .line 199
    iput-object p2, p0, Lue1;->f:Ljava/lang/Object;

    .line 200
    iput-object p4, p0, Lue1;->e:Ljava/lang/Object;

    .line 201
    iput-object p5, p0, Lue1;->i:Ljava/lang/Object;

    .line 202
    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassDGClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lue1;->h:Ljava/lang/Object;

    .line 203
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lue1;->b:J

    .line 205
    new-instance v0, Lads_mobile_sdk/zt0;

    .line 206
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const v1, 0x12b6488

    move-object v5, p0

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/zt0;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    iput-object v0, v4, Lue1;->c:Ljava/lang/Object;

    .line 207
    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p0, v4, Lue1;->g:Ljava/lang/Object;

    .line 208
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->checkAvailabilityAndConnect()V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Luy;La5q;Lyo40;)V
    .locals 5

    .line 185
    sget-object v0, Lexg;->c:Ldxg;

    sget-object v0, Lmxg;->f:Lmxg;

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lz01;->M(ILmxg;)J

    move-result-wide v0

    .line 186
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 187
    new-instance v3, Lcom/moloco/sdk/publisher/baz;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcom/moloco/sdk/publisher/baz;-><init>(B)V

    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    iput-object p1, p0, Lue1;->c:Ljava/lang/Object;

    .line 191
    iput-object p2, p0, Lue1;->d:Ljava/lang/Object;

    .line 192
    iput-object p3, p0, Lue1;->e:Ljava/lang/Object;

    .line 193
    iput-object p4, p0, Lue1;->f:Ljava/lang/Object;

    .line 194
    iput-wide v0, p0, Lue1;->b:J

    .line 195
    iput-object v2, p0, Lue1;->g:Ljava/lang/Object;

    .line 196
    iput-object v3, p0, Lue1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lve1;[B)V
    .locals 6

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue1;->i:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 210
    iput-wide v0, p0, Lue1;->b:J

    .line 211
    sget-object v2, Lf1i;->b:Lf1i;

    const-string v3, "AES/CTR/NoPadding"

    .line 212
    iget-object v2, v2, Lf1i;->a:Le1i;

    .line 213
    invoke-interface {v2, v3}, Le1i;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 214
    check-cast v2, Ljavax/crypto/Cipher;

    .line 215
    iput-object v2, p0, Lue1;->e:Ljava/lang/Object;

    .line 216
    sget-object v2, Lf1i;->c:Lf1i;

    iget-object v3, p1, Lve1;->b:Ljava/lang/String;

    .line 217
    iget-object v2, v2, Lf1i;->a:Le1i;

    .line 218
    invoke-interface {v2, v3}, Le1i;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 219
    check-cast v2, Ljavax/crypto/Mac;

    .line 220
    iput-object v2, p0, Lue1;->f:Ljava/lang/Object;

    .line 221
    iput-wide v0, p0, Lue1;->b:J

    .line 222
    iget v0, p1, Lve1;->a:I

    .line 223
    invoke-static {v0}, Lecz;->a(I)[B

    move-result-object v1

    const/4 v2, 0x7

    .line 224
    invoke-static {v2}, Lecz;->a(I)[B

    move-result-object v2

    .line 225
    iput-object v2, p0, Lue1;->g:Ljava/lang/Object;

    .line 226
    invoke-virtual {p1}, Lve1;->e()I

    move-result v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, Lue1;->h:Ljava/lang/Object;

    .line 227
    invoke-virtual {p1}, Lve1;->e()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 228
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 229
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 230
    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    add-int/lit8 v2, v0, 0x20

    .line 231
    iget-object v4, p1, Lve1;->f:Ljava/lang/String;

    iget-object p1, p1, Lve1;->g:[B

    invoke-static {v4, p1, v1, p2, v2}, Li6k;->q(Ljava/lang/String;[B[B[BI)[B

    move-result-object p1

    .line 232
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v1, 0x0

    const-string v2, "AES"

    invoke-direct {p2, p1, v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 233
    iput-object p2, p0, Lue1;->c:Ljava/lang/Object;

    .line 234
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v1, 0x20

    invoke-direct {p2, p1, v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 235
    iput-object p2, p0, Lue1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwne;Lnj70;Ljava/lang/Object;Lob2;)V
    .locals 8

    .line 1
    new-instance v0, Lew80;

    .line 2
    .line 3
    iget-object p1, p1, Lwne;->a:Lffk;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lew80;-><init>(Lffk;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lue1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lue1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lue1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p2, Lnj70;->a:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lob2;

    .line 24
    .line 25
    iput-object p1, p0, Lue1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p4}, Lnhy;->D(Lob2;)Lob2;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lue1;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p2, p2, Lnj70;->b:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object p3, v0, Lew80;->d:Lob2;

    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lob2;->c()Lob2;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, v0, Lew80;->d:Lob2;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p3}, Lob2;->b()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 v1, 0x0

    .line 50
    move v2, v1

    .line 51
    :goto_0
    iget-object v3, v0, Lew80;->d:Lob2;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iget-object v5, v0, Lew80;->a:Lffk;

    .line 55
    .line 56
    const-string v6, "targetVector"

    .line 57
    .line 58
    if-ge v2, p3, :cond_2

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lob2;->a(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p4, v2}, Lob2;->a(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-interface {v5, v4, v6}, Lffk;->q(FF)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v3, v4, v2}, Lob2;->e(FI)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_2
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lue1;->i:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p2, v0, Lew80;->c:Lob2;

    .line 93
    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lob2;->c()Lob2;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, v0, Lew80;->c:Lob2;

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p2}, Lob2;->b()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    move p3, v1

    .line 109
    :goto_1
    if-ge p3, p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, p3}, Lob2;->a(I)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-interface {v5, v0}, Lffk;->p(F)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    add-int/lit8 p3, p3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iput-wide v2, p0, Lue1;->b:J

    .line 130
    .line 131
    iget-object p1, p0, Lue1;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lew80;

    .line 134
    .line 135
    iget-object p2, p0, Lue1;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Lob2;

    .line 138
    .line 139
    invoke-virtual {p1, v2, v3, p2, p4}, Lew80;->a(JLob2;Lob2;)Lob2;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lnhy;->D(Lob2;)Lob2;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lue1;->h:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p1}, Lob2;->b()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_2
    if-ge v1, p1, :cond_5

    .line 154
    .line 155
    iget-object p2, p0, Lue1;->h:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lob2;

    .line 158
    .line 159
    invoke-virtual {p2, v1}, Lob2;->a(I)F

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    iget-object p4, p0, Lue1;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p4, Lew80;

    .line 166
    .line 167
    iget p4, p4, Lew80;->e:F

    .line 168
    .line 169
    neg-float v0, p4

    .line 170
    invoke-static {p3, v0, p4}, Ljcz;->b(FFF)F

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    invoke-virtual {p2, p3, v1}, Lob2;->e(FI)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    return-void

    .line 181
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v4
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
.method public a(IJLjava/lang/Exception;)V
    .locals 2

    .line 112
    iget-object p0, p0, Lue1;->i:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/z6;

    if-eqz p0, :cond_0

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    .line 114
    invoke-virtual {p0, p1, v0, v1, p4}, Lads_mobile_sdk/z6;->a(IJLjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lue1;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [B

    .line 9
    .line 10
    iget-wide v2, p0, Lue1;->b:J

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Lve1;->i([BJZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lue1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljavax/crypto/Cipher;

    .line 20
    .line 21
    iget-object v3, p0, Lue1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 24
    .line 25
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    .line 26
    .line 27
    invoke-direct {v5, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v2, v6, v3, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lue1;->b:J

    .line 35
    .line 36
    const-wide/16 v5, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v5

    .line 39
    iput-wide v2, p0, Lue1;->b:J

    .line 40
    .line 41
    iget-object v2, p0, Lue1;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljavax/crypto/Cipher;

    .line 44
    .line 45
    invoke-virtual {v2, p1, p3}, Ljavax/crypto/Cipher;->update(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lue1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljavax/crypto/Cipher;

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lue1;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Ljavax/crypto/Mac;

    .line 68
    .line 69
    iget-object v0, p0, Lue1;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lue1;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljavax/crypto/Mac;

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->update([B)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lue1;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Ljavax/crypto/Mac;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lue1;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ljavax/crypto/Mac;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lue1;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lve1;

    .line 101
    .line 102
    iget p2, p2, Lve1;->c:I

    .line 103
    .line 104
    invoke-virtual {p3, p1, v4, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p1
    .line 112
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lue1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method

.method public declared-synchronized c(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lue1;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [B

    .line 9
    .line 10
    iget-wide v2, p0, Lue1;->b:J

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static {v1, v2, v3, v4}, Lve1;->i([BJZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lue1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljavax/crypto/Cipher;

    .line 20
    .line 21
    iget-object v3, p0, Lue1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 24
    .line 25
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    .line 26
    .line 27
    invoke-direct {v5, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4, v3, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lue1;->b:J

    .line 34
    .line 35
    const-wide/16 v4, 0x1

    .line 36
    .line 37
    add-long/2addr v2, v4

    .line 38
    iput-wide v2, p0, Lue1;->b:J

    .line 39
    .line 40
    iget-object v2, p0, Lue1;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljavax/crypto/Cipher;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p2}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lue1;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljavax/crypto/Mac;

    .line 60
    .line 61
    iget-object v2, p0, Lue1;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lue1;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljavax/crypto/Mac;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->update([B)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lue1;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljavax/crypto/Mac;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lue1;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljavax/crypto/Mac;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lue1;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lve1;

    .line 93
    .line 94
    iget v0, v0, Lve1;->c:I

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p2, p1, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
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
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lue1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/j;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/j;->c:Lxk40;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/j;->d:Lxk40;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/j;->a:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/d;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/f;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/f;

    .line 27
    .line 28
    :goto_0
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/j;->b:Lcom/moloco/sdk/acm/db/c;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/acm/db/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lue1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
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
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public synthetic f(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpa1;->b(Lya2;J)Z

    move-result p0

    return p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lue1;->b:J

    .line 2
    .line 3
    return-wide v0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public h()Lnj70;
    .locals 0

    .line 1
    iget-object p0, p0, Lue1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnj70;

    .line 4
    .line 5
    return-object p0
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
.end method

.method public i(J)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p0, p1, p2}, Lpa1;->b(Lya2;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lue1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnj70;

    .line 10
    .line 11
    iget-object v0, v0, Lnj70;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v1, p0, Lue1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lew80;

    .line 16
    .line 17
    iget-object v2, p0, Lue1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lob2;

    .line 20
    .line 21
    iget-object p0, p0, Lue1;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lob2;

    .line 24
    .line 25
    iget-object v3, v1, Lew80;->b:Lob2;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lob2;->c()Lob2;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v1, Lew80;->b:Lob2;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Lob2;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    iget-object v5, v1, Lew80;->b:Lob2;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-string v7, "valueVector"

    .line 44
    .line 45
    if-ge v4, v3, :cond_2

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v6, v1, Lew80;->a:Lffk;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lob2;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {p0, v4}, Lob2;->a(I)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-interface {v6, p1, p2, v7, v8}, Lffk;->z(JFF)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v5, v6, v4}, Lob2;->e(FI)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v6

    .line 73
    :cond_2
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v6

    .line 84
    :cond_4
    iget-object p0, p0, Lue1;->i:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p0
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

.method public j()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lue1;->i:Ljava/lang/Object;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public k(J)Lob2;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lpa1;->b(Lya2;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lue1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lew80;

    .line 10
    .line 11
    iget-object v1, p0, Lue1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lob2;

    .line 14
    .line 15
    iget-object p0, p0, Lue1;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lob2;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1, p0}, Lew80;->a(JLob2;Lob2;)Lob2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lue1;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lob2;

    .line 27
    .line 28
    return-object p0
    .line 29
    .line 30
    .line 31
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lue1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/j;->c:Lxk40;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lue1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/j;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/j;->d:Lxk40;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lue1;->i:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
    .line 27
.end method

.method public onConnected(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lue1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/os/HandlerThread;

    .line 4
    .line 5
    iget-wide v1, p0, Lue1;->b:J

    .line 6
    .line 7
    iget-object v0, p0, Lue1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lads_mobile_sdk/zt0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Llnb0;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-object v4, v0

    .line 21
    :goto_0
    if-eqz v4, :cond_5

    .line 22
    .line 23
    :try_start_1
    new-instance v5, Lads_mobile_sdk/ll2;

    .line 24
    .line 25
    iget-object v6, p0, Lue1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lads_mobile_sdk/mk;

    .line 28
    .line 29
    iget-object v7, p0, Lue1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v7

    .line 32
    check-cast v8, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Lue1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    check-cast v9, Ljava/lang/String;

    .line 38
    .line 39
    iget-short v10, v6, Lads_mobile_sdk/mk;->a:S

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/ll2;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    check-cast v4, Ljlb0;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v4, Lo0b0;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget v7, Lcab0;->a:I

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-virtual {v5, v6, v7}, Lads_mobile_sdk/ll2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-virtual {v4, v5, v6}, Lo0b0;->a(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lads_mobile_sdk/nl2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_0

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-interface {v5, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/os/Parcelable;

    .line 87
    .line 88
    :goto_1
    check-cast v5, Lads_mobile_sdk/nl2;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 91
    .line 92
    .line 93
    const/16 v4, 0x1393

    .line 94
    .line 95
    invoke-virtual {p0, v4, v1, v2, v0}, Lue1;->a(IJLjava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lue1;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnecting()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    :try_start_2
    new-instance v4, Ljava/lang/Exception;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x7da

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1, v2, v4}, Lue1;->a(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnecting()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    :cond_1
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnecting()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_5
    :goto_3
    return-void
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

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lue1;->b:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v2, 0xfac

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1, p1}, Lue1;->a(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lue1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance v0, Lads_mobile_sdk/nl2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1, v1}, Lads_mobile_sdk/nl2;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public onConnectionSuspended(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lue1;->b:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v2, 0xfab

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1, p1}, Lue1;->a(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lue1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance v0, Lads_mobile_sdk/nl2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1, v1}, Lads_mobile_sdk/nl2;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
