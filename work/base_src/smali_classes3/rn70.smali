.class public final synthetic Lrn70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2b;
.implements Lp9l;
.implements Lk5y;
.implements Lwgv;
.implements Lugv;
.implements Lokp;
.implements Lekp;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrn70;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static synthetic e(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed writing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " at index "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic f(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/mbridge/msdk/playercommon/exoplayer2/ParserException;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/playercommon/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic g(JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic l(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic q()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static synthetic r(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed writing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " at index "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic t(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic u()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0
.end method

.method public static synthetic v(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mbridge/msdk/playercommon/exoplayer2/ParserException;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/playercommon/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic w(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {p1, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lrra0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lrra0;->b()Lhpa0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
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
.end method

.method public c(Logv;)Lesy;
    .locals 4

    .line 1
    iget-byte p0, p0, Lrn70;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkva0;

    .line 7
    .line 8
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lqkp;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Liva0;->y()Liva0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lp4;->e()Lyg7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lqkp;->i(Lbh7;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lkva0;->a:Lbe1;

    .line 29
    .line 30
    invoke-static {p1}, Llva0;->a(Lbe1;)Li8v;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lqkp;->g(Li8v;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lrkp;

    .line 42
    .line 43
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Lava0;

    .line 49
    .line 50
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lqkp;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lzua0;->A()Lyua0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {}, Lcva0;->A()Lbva0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v2, p1, Lava0;->b:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lhil;->e()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v1, Lhil;->c:Lnil;

    .line 73
    .line 74
    check-cast v3, Lcva0;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lcva0;->B(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lhil;->a()Lnil;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcva0;

    .line 84
    .line 85
    invoke-virtual {v0}, Lhil;->e()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 89
    .line 90
    check-cast v2, Lzua0;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lzua0;->C(Lcva0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lzua0;

    .line 100
    .line 101
    invoke-virtual {v0}, Lp4;->e()Lyg7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lqkp;->i(Lbh7;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lava0;->a:Lwf1;

    .line 109
    .line 110
    invoke-static {p1}, Ldva0;->a(Lwf1;)Li8v;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lqkp;->g(Li8v;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lrkp;

    .line 122
    .line 123
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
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
.end method

.method public d(Lno70;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lrn70;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhva0;

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lbha;->c()Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbha;->c()Ljavax/crypto/Cipher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Leva0;

    .line 16
    .line 17
    iget-object v1, p1, Lhva0;->m:Lvo00;

    .line 18
    .line 19
    iget-object v1, v1, Lvo00;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lih7;

    .line 22
    .line 23
    invoke-virtual {v1}, Lih7;->b()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p1, p1, Lhva0;->n:Lih7;

    .line 28
    .line 29
    invoke-virtual {p1}, Lih7;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, v1, p1, p0}, Leva0;-><init>([B[BLjava/security/Provider;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    new-instance v0, Lsd1;

    .line 42
    .line 43
    iget-object p0, p1, Lhva0;->m:Lvo00;

    .line 44
    .line 45
    iget-object p0, p0, Lvo00;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lih7;

    .line 48
    .line 49
    invoke-virtual {p0}, Lih7;->b()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, p1, Lhva0;->n:Lih7;

    .line 54
    .line 55
    invoke-virtual {p1}, Lih7;->b()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {v0, p0, p1, v1}, Lsd1;-><init>([B[BB)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v0

    .line 64
    :pswitch_0
    check-cast p1, Lxua0;

    .line 65
    .line 66
    iget-object p0, p1, Lxua0;->l:Lava0;

    .line 67
    .line 68
    iget p0, p0, Lava0;->b:I

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    if-lt p0, v0, :cond_0

    .line 73
    .line 74
    const/16 v0, 0xc

    .line 75
    .line 76
    if-gt p0, v0, :cond_0

    .line 77
    .line 78
    new-instance p0, Luua0;

    .line 79
    .line 80
    iget-object v0, p1, Lxua0;->m:Lvo00;

    .line 81
    .line 82
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lih7;

    .line 85
    .line 86
    invoke-virtual {v0}, Lih7;->b()[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p1, Lxua0;->n:Lih7;

    .line 91
    .line 92
    iget-object p1, p1, Lxua0;->l:Lava0;

    .line 93
    .line 94
    iget p1, p1, Lava0;->b:I

    .line 95
    .line 96
    invoke-direct {p0, v0, v1, p1}, Luua0;-><init>([BLih7;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const-string p0, "invalid salt size"

    .line 101
    .line 102
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    :goto_1
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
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
.end method

.method public i(Lno70;)Lbsy;
    .locals 5

    .line 1
    iget-byte p0, p0, Lrn70;->b:B

    .line 2
    .line 3
    sget-object v0, Lpjp;->d:Lpjp;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lhva0;

    .line 10
    .line 11
    invoke-static {}, Lgva0;->A()Lfva0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v2, p1, Lhva0;->m:Lvo00;

    .line 16
    .line 17
    iget-object v2, v2, Lvo00;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lih7;

    .line 20
    .line 21
    invoke-virtual {v2}, Lih7;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    array-length v3, v2

    .line 26
    invoke-static {v1, v3, v2}, Lbh7;->e(II[B)Lyg7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lhil;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 34
    .line 35
    check-cast v2, Lgva0;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lgva0;->D(Lyg7;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lgva0;

    .line 45
    .line 46
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object v1, p1, Lhva0;->l:Lkva0;

    .line 51
    .line 52
    iget-object v1, v1, Lkva0;->a:Lbe1;

    .line 53
    .line 54
    invoke-static {v1}, Llva0;->a(Lbe1;)Li8v;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p1, p1, Lhva0;->o:Ljava/lang/Integer;

    .line 59
    .line 60
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 61
    .line 62
    invoke-static {v2, p0, v0, v1, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_0
    check-cast p1, Lxua0;

    .line 68
    .line 69
    invoke-static {}, Lwua0;->B()Lvua0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object v2, p1, Lxua0;->m:Lvo00;

    .line 74
    .line 75
    iget-object v2, v2, Lvo00;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lih7;

    .line 78
    .line 79
    invoke-virtual {v2}, Lih7;->b()[B

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    array-length v3, v2

    .line 84
    invoke-static {v1, v3, v2}, Lbh7;->e(II[B)Lyg7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lhil;->e()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 92
    .line 93
    check-cast v2, Lwua0;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lwua0;->D(Lyg7;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcva0;->A()Lbva0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p1, Lxua0;->l:Lava0;

    .line 103
    .line 104
    iget v3, v2, Lava0;->b:I

    .line 105
    .line 106
    invoke-virtual {v1}, Lhil;->e()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, Lhil;->c:Lnil;

    .line 110
    .line 111
    check-cast v4, Lcva0;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Lcva0;->B(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lhil;->a()Lnil;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcva0;

    .line 121
    .line 122
    invoke-virtual {p0}, Lhil;->e()V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lhil;->c:Lnil;

    .line 126
    .line 127
    check-cast v3, Lwua0;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lwua0;->E(Lcva0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lwua0;

    .line 137
    .line 138
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object v1, v2, Lava0;->a:Lwf1;

    .line 143
    .line 144
    invoke-static {v1}, Ldva0;->a(Lwf1;)Li8v;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object p1, p1, Lxua0;->o:Ljava/lang/Integer;

    .line 149
    .line 150
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 151
    .line 152
    invoke-static {v2, p0, v0, v1, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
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
.end method

.method public j(Lesy;)Logv;
    .locals 3

    .line 1
    iget-byte p0, p0, Lrn70;->b:B

    .line 2
    .line 3
    const-string v0, "Only version 0 parameters are accepted"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrkp;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p1, v2}, Liva0;->A(Lbh7;Lqsi;)Liva0;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch La0p; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-virtual {p1}, Liva0;->z()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Llva0;->b(Li8v;)Lbe1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Lkva0;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lkva0;-><init>(Lbe1;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v0, "Parsing XChaCha20Poly1305Parameters failed: "

    .line 65
    .line 66
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    const-string p1, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 71
    .line 72
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v1

    .line 80
    :pswitch_0
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lrkp;

    .line 83
    .line 84
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p1, v2}, Lzua0;->B(Lbh7;Lqsi;)Lzua0;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_1
    .catch La0p; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    invoke-virtual {p1}, Lzua0;->z()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ldva0;->b(Li8v;)Lwf1;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1}, Lzua0;->y()Lcva0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcva0;->z()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p0, p1}, Lava0;->b(Lwf1;I)Lava0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-static {v0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception p0

    .line 140
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 141
    .line 142
    const-string v0, "Parsing XAesGcmParameters failed: "

    .line 143
    .line 144
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_3
    const-string p1, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    .line 149
    .line 150
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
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
.end method

.method public k(Lay20;)Lno70;
    .locals 3

    .line 1
    iget-byte p0, p0, Lrn70;->b:B

    .line 2
    .line 3
    const-string v0, "Only version 0 keys are accepted"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    check-cast p1, Lbsy;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 22
    .line 23
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p0, v2}, Lgva0;->B(Lbh7;Lqsi;)Lgva0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lgva0;->z()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Lbsy;->f:Li8v;

    .line 38
    .line 39
    invoke-static {v0}, Llva0;->b(Li8v;)Lbe1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lgva0;->y()Lbh7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v2, Lvo00;

    .line 52
    .line 53
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v2, p0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-static {v0, v2, p0}, Lhva0;->F(Lbe1;Lvo00;Ljava/lang/Integer;)Lhva0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_0
    .catch La0p; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    const-string p0, "Parsing XChaCha20Poly1305Key failed"

    .line 74
    .line 75
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string p0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    .line 80
    .line 81
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v1

    .line 85
    :pswitch_0
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    :try_start_1
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 96
    .line 97
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {p0, v2}, Lwua0;->C(Lbh7;Lqsi;)Lwua0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lwua0;->A()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lwua0;->y()Lbh7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lbh7;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v2, 0x20

    .line 120
    .line 121
    if-ne v0, v2, :cond_2

    .line 122
    .line 123
    iget-object v0, p1, Lbsy;->f:Li8v;

    .line 124
    .line 125
    invoke-static {v0}, Ldva0;->b(Li8v;)Lwf1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lwua0;->z()Lcva0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcva0;->z()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v0, v2}, Lava0;->b(Lwf1;I)Lava0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Lwua0;->y()Lbh7;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance v2, Lvo00;

    .line 150
    .line 151
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v2, p0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-static {v0, v2, p0}, Lxua0;->F(Lava0;Lvo00;Ljava/lang/Integer;)Lxua0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 166
    .line 167
    const-string p1, "Only 32 byte key size is accepted"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 174
    .line 175
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
    :try_end_1
    .catch La0p; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    :catch_1
    const-string p0, "Parsing XAesGcmKey failed"

    .line 180
    .line 181
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    const-string p0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    .line 186
    .line 187
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-object v1

    .line 191
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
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
.end method
