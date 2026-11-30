.class public final synthetic Lw210;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwgv;
.implements Lugv;
.implements Lokp;
.implements Lekp;
.implements Lk5y;
.implements Lefc;
.implements Lz17;
.implements Loqu;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw210;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic f(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/utils/svgparser/SVGParseException;

    invoke-direct {v0, p0}, Lnet/pubnative/lite/sdk/utils/svgparser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lyw4;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lyw4;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lw210;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzb10;

    .line 7
    .line 8
    iget-object p0, p1, Lzb10;->b:Lkug;

    .line 9
    .line 10
    invoke-interface {p0}, Lkug;->release()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lyb10;

    .line 15
    .line 16
    iget-object p0, p1, Lyb10;->b:Ljn7;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public c(Logv;)Lesy;
    .locals 4

    .line 1
    iget-byte p0, p0, Lw210;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le610;

    .line 7
    .line 8
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lqkp;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, La610;->B()Lz510;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Lk610;->c(Le610;)Lg610;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lhil;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 29
    .line 30
    check-cast v2, La610;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, La610;->E(Lg610;)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Le610;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lhil;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 41
    .line 42
    check-cast v2, La610;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, La610;->D(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Le610;->b:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {v1}, Lk610;->b(Ljava/math/BigInteger;)Lyg7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lhil;->e()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 57
    .line 58
    check-cast v2, La610;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, La610;->F(Lyg7;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, La610;

    .line 68
    .line 69
    invoke-virtual {v0}, Lp4;->e()Lyg7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lqkp;->i(Lbh7;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lk610;->g:Lxxc;

    .line 77
    .line 78
    iget-object p1, p1, Le610;->c:Ld610;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Li8v;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lqkp;->g(Li8v;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lrkp;

    .line 94
    .line 95
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_0
    check-cast p1, Ll510;

    .line 101
    .line 102
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lqkp;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lh510;->B()Lg510;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Ln510;->A()Lm510;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lr510;->h:Lxxc;

    .line 120
    .line 121
    iget-object v3, p1, Ll510;->d:Lj510;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lkrm;

    .line 128
    .line 129
    invoke-virtual {v1}, Lhil;->e()V

    .line 130
    .line 131
    .line 132
    iget-object v3, v1, Lhil;->c:Lnil;

    .line 133
    .line 134
    check-cast v3, Ln510;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ln510;->B(Lkrm;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lhil;->a()Lnil;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ln510;

    .line 144
    .line 145
    invoke-virtual {v0}, Lhil;->e()V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 149
    .line 150
    check-cast v2, Lh510;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lh510;->E(Ln510;)V

    .line 153
    .line 154
    .line 155
    iget v1, p1, Ll510;->a:I

    .line 156
    .line 157
    invoke-virtual {v0}, Lhil;->e()V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 161
    .line 162
    check-cast v2, Lh510;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lh510;->D(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p1, Ll510;->b:Ljava/math/BigInteger;

    .line 168
    .line 169
    invoke-static {v1}, Lr510;->b(Ljava/math/BigInteger;)Lyg7;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0}, Lhil;->e()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 177
    .line 178
    check-cast v2, Lh510;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lh510;->F(Lyg7;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lh510;

    .line 188
    .line 189
    invoke-virtual {v0}, Lp4;->e()Lyg7;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, v0}, Lqkp;->i(Lbh7;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lr510;->g:Lxxc;

    .line 197
    .line 198
    iget-object p1, p1, Ll510;->c:Lk510;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Li8v;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lqkp;->g(Li8v;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lrkp;

    .line 214
    .line 215
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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
    .locals 13

    .line 1
    iget-byte p0, p0, Lw210;->b:B

    .line 2
    .line 3
    sget-object v0, Ld610;->d:Ld610;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "RSA"

    .line 7
    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lm3q;

    .line 12
    .line 13
    iget-object p0, p1, Lm3q;->l:Lbsy;

    .line 14
    .line 15
    iget-object p1, p0, Lbsy;->e:Lpjp;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    sget-object p1, Lbkp;->d:Lbkp;

    .line 21
    .line 22
    iget-object v0, p0, Lbsy;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-class v1, Lzy40;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lbkp;->a(Ljava/lang/Class;Ljava/lang/String;)Ly1q;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lbsy;->d:Lbh7;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ly1q;->a(Lbh7;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lzy40;

    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_0
    check-cast p1, Lm610;

    .line 40
    .line 41
    sget-object p0, Ls610;->a:Lxxc;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lq610;->b(Lm610;)Lq610;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    sget-object v1, Lf1i;->g:Lf1i;

    .line 49
    .line 50
    iget-object v1, v1, Lf1i;->a:Le1i;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Le1i;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/security/KeyFactory;

    .line 57
    .line 58
    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    .line 59
    .line 60
    iget-object v3, p1, Lm610;->m:Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v4, p1, Lm610;->l:Le610;

    .line 63
    .line 64
    iget-object v5, v4, Le610;->b:Ljava/math/BigInteger;

    .line 65
    .line 66
    invoke-direct {v2, v3, v5}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v6, v1

    .line 74
    check-cast v6, Ljava/security/interfaces/RSAPublicKey;

    .line 75
    .line 76
    new-instance v5, Lr610;

    .line 77
    .line 78
    iget-object v1, v4, Le610;->d:Lc610;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v7, v1

    .line 85
    check-cast v7, Lwbi;

    .line 86
    .line 87
    iget-object v1, v4, Le610;->e:Lc610;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v8, p0

    .line 94
    check-cast v8, Lwbi;

    .line 95
    .line 96
    iget v9, v4, Le610;->f:I

    .line 97
    .line 98
    iget-object p0, p1, Lm610;->n:Lih7;

    .line 99
    .line 100
    invoke-virtual {p0}, Lih7;->b()[B

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object p0, v4, Le610;->c:Ld610;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_0

    .line 111
    .line 112
    sget-object p0, Ls610;->c:[B

    .line 113
    .line 114
    :goto_0
    move-object v11, p0

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    sget-object p0, Ls610;->b:[B

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_1
    invoke-direct/range {v5 .. v11}, Lr610;-><init>(Ljava/security/interfaces/RSAPublicKey;Lwbi;Lwbi;I[B[B)V

    .line 120
    .line 121
    .line 122
    move-object p0, v5

    .line 123
    :goto_2
    return-object p0

    .line 124
    :sswitch_1
    check-cast p1, Li610;

    .line 125
    .line 126
    :try_start_1
    invoke-static {p1}, Lxfh;->b(Li610;)Lxfh;

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :catch_1
    sget-object p0, Lf1i;->g:Lf1i;

    .line 133
    .line 134
    iget-object p0, p0, Lf1i;->a:Le1i;

    .line 135
    .line 136
    invoke-interface {p0, v2}, Le1i;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/security/KeyFactory;

    .line 141
    .line 142
    new-instance v3, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 143
    .line 144
    iget-object v4, p1, Li610;->m:Lm610;

    .line 145
    .line 146
    iget-object v5, p1, Li610;->m:Lm610;

    .line 147
    .line 148
    iget-object v4, v4, Lm610;->m:Ljava/math/BigInteger;

    .line 149
    .line 150
    iget-object v6, v5, Lm610;->l:Le610;

    .line 151
    .line 152
    iget-object v12, v5, Lm610;->l:Le610;

    .line 153
    .line 154
    iget-object v5, v6, Le610;->b:Ljava/math/BigInteger;

    .line 155
    .line 156
    iget-object v6, p1, Li610;->n:Lsa20;

    .line 157
    .line 158
    iget-object v6, v6, Lsa20;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v6, Ljava/math/BigInteger;

    .line 161
    .line 162
    iget-object v7, p1, Li610;->o:Lsa20;

    .line 163
    .line 164
    iget-object v7, v7, Lsa20;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Ljava/math/BigInteger;

    .line 167
    .line 168
    iget-object v8, p1, Li610;->p:Lsa20;

    .line 169
    .line 170
    iget-object v8, v8, Lsa20;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v8, Ljava/math/BigInteger;

    .line 173
    .line 174
    iget-object v9, p1, Li610;->q:Lsa20;

    .line 175
    .line 176
    iget-object v9, v9, Lsa20;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Ljava/math/BigInteger;

    .line 179
    .line 180
    iget-object v10, p1, Li610;->r:Lsa20;

    .line 181
    .line 182
    iget-object v10, v10, Lsa20;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v10, Ljava/math/BigInteger;

    .line 185
    .line 186
    iget-object v11, p1, Li610;->s:Lsa20;

    .line 187
    .line 188
    iget-object v11, v11, Lsa20;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Ljava/math/BigInteger;

    .line 191
    .line 192
    invoke-direct/range {v3 .. v11}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 200
    .line 201
    new-instance v3, Lxfh;

    .line 202
    .line 203
    sget-object v4, Ls610;->a:Lxxc;

    .line 204
    .line 205
    iget-object v5, v12, Le610;->d:Lc610;

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lwbi;

    .line 212
    .line 213
    sget-object v5, Ls610;->a:Lxxc;

    .line 214
    .line 215
    iget-object v6, v12, Le610;->e:Lc610;

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lwbi;

    .line 222
    .line 223
    iget v6, v12, Le610;->f:I

    .line 224
    .line 225
    invoke-virtual {p1}, Lsl30;->E()Lih7;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lih7;->b()[B

    .line 230
    .line 231
    .line 232
    iget-object p1, v12, Le610;->c:Ld610;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lws60;->a()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_2

    .line 245
    .line 246
    invoke-static {v4}, Lat80;->e(Lwbi;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_1

    .line 254
    .line 255
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Lat80;->c(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lat80;->d(Ljava/math/BigInteger;)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lf1i;->g:Lf1i;

    .line 274
    .line 275
    iget-object p1, p1, Lf1i;->a:Le1i;

    .line 276
    .line 277
    invoke-interface {p1, v2}, Le1i;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/security/KeyFactory;

    .line 282
    .line 283
    new-instance v0, Ljava/security/spec/RSAPublicKeySpec;

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-direct {v0, v1, p0}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    .line 301
    .line 302
    move-object p0, v3

    .line 303
    :goto_3
    return-object p0

    .line 304
    :cond_1
    const-string p0, "sigHash and mgf1Hash must be the same"

    .line 305
    .line 306
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_2
    const-string p0, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 311
    .line 312
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v1

    .line 316
    :sswitch_2
    check-cast p1, Lt510;

    .line 317
    .line 318
    invoke-static {p1}, Ly510;->b(Lt510;)Lfvy;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :sswitch_3
    check-cast p1, Lp510;

    .line 324
    .line 325
    sget p0, Lmn80;->a:I

    .line 326
    .line 327
    const-string p0, "java.vendor"

    .line 328
    .line 329
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v3, "The Android Project"

    .line 334
    .line 335
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_4

    .line 340
    .line 341
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-nez p0, :cond_3

    .line 350
    .line 351
    move-object p0, v1

    .line 352
    goto :goto_4

    .line 353
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 354
    .line 355
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    const/16 v0, 0x15

    .line 364
    .line 365
    if-gt p0, v0, :cond_4

    .line 366
    .line 367
    :goto_5
    move-object v9, v1

    .line 368
    goto :goto_6

    .line 369
    :cond_4
    invoke-static {}, Lv5c0;->N()Ljava/security/Provider;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_5

    .line 374
    :goto_6
    if-eqz v9, :cond_5

    .line 375
    .line 376
    invoke-static {v2, v9}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    goto :goto_7

    .line 381
    :cond_5
    sget-object p0, Lf1i;->g:Lf1i;

    .line 382
    .line 383
    iget-object p0, p0, Lf1i;->a:Le1i;

    .line 384
    .line 385
    invoke-interface {p0, v2}, Le1i;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Ljava/security/KeyFactory;

    .line 390
    .line 391
    :goto_7
    new-instance v0, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 392
    .line 393
    iget-object v10, p1, Lp510;->m:Lt510;

    .line 394
    .line 395
    iget-object v1, v10, Lt510;->m:Ljava/math/BigInteger;

    .line 396
    .line 397
    iget-object v11, v10, Lt510;->l:Ll510;

    .line 398
    .line 399
    iget-object v2, v11, Ll510;->b:Ljava/math/BigInteger;

    .line 400
    .line 401
    iget-object v3, p1, Lp510;->n:Lsa20;

    .line 402
    .line 403
    iget-object v3, v3, Lsa20;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Ljava/math/BigInteger;

    .line 406
    .line 407
    iget-object v4, p1, Lp510;->o:Lsa20;

    .line 408
    .line 409
    iget-object v4, v4, Lsa20;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v4, Ljava/math/BigInteger;

    .line 412
    .line 413
    iget-object v5, p1, Lp510;->p:Lsa20;

    .line 414
    .line 415
    iget-object v5, v5, Lsa20;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v5, Ljava/math/BigInteger;

    .line 418
    .line 419
    iget-object v6, p1, Lp510;->q:Lsa20;

    .line 420
    .line 421
    iget-object v6, v6, Lsa20;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v6, Ljava/math/BigInteger;

    .line 424
    .line 425
    iget-object v7, p1, Lp510;->r:Lsa20;

    .line 426
    .line 427
    iget-object v7, v7, Lsa20;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v7, Ljava/math/BigInteger;

    .line 430
    .line 431
    iget-object v8, p1, Lp510;->s:Lsa20;

    .line 432
    .line 433
    iget-object v8, v8, Lsa20;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v8, Ljava/math/BigInteger;

    .line 436
    .line 437
    invoke-direct/range {v0 .. v8}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    move-object v4, p0

    .line 445
    check-cast v4, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 446
    .line 447
    if-eqz v9, :cond_6

    .line 448
    .line 449
    invoke-static {v10, v9}, Lx510;->b(Lt510;Ljava/security/Provider;)Lx510;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    :goto_8
    move-object v8, p0

    .line 454
    goto :goto_9

    .line 455
    :cond_6
    invoke-static {v10}, Ly510;->b(Lt510;)Lfvy;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    goto :goto_8

    .line 460
    :goto_9
    new-instance v3, Lv510;

    .line 461
    .line 462
    iget-object v5, v11, Ll510;->d:Lj510;

    .line 463
    .line 464
    invoke-virtual {p1}, Lsl30;->E()Lih7;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p0}, Lih7;->b()[B

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iget-object p0, v11, Ll510;->c:Lk510;

    .line 473
    .line 474
    sget-object p1, Lk510;->d:Lk510;

    .line 475
    .line 476
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    if-eqz p0, :cond_7

    .line 481
    .line 482
    sget-object p0, Lv510;->h:[B

    .line 483
    .line 484
    :goto_a
    move-object v7, p0

    .line 485
    goto :goto_b

    .line 486
    :cond_7
    sget-object p0, Lv510;->g:[B

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :goto_b
    invoke-direct/range {v3 .. v9}, Lv510;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lj510;[B[BLfvy;Ljava/security/Provider;)V

    .line 490
    .line 491
    .line 492
    iget-object p0, v3, Lv510;->b:Ljava/lang/String;

    .line 493
    .line 494
    iget-object p1, v3, Lv510;->f:Ljava/security/Provider;

    .line 495
    .line 496
    if-eqz p1, :cond_8

    .line 497
    .line 498
    invoke-static {p0, p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    goto :goto_c

    .line 503
    :cond_8
    sget-object p1, Lf1i;->d:Lf1i;

    .line 504
    .line 505
    iget-object p1, p1, Lf1i;->a:Le1i;

    .line 506
    .line 507
    invoke-interface {p1, p0}, Le1i;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Ljava/security/Signature;

    .line 512
    .line 513
    :goto_c
    iget-object p1, v3, Lv510;->a:Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 514
    .line 515
    invoke-virtual {p0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 516
    .line 517
    .line 518
    sget-object p1, Lv510;->i:[B

    .line 519
    .line 520
    invoke-virtual {p0, p1}, Ljava/security/Signature;->update([B)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v3, Lv510;->d:[B

    .line 524
    .line 525
    array-length v1, v0

    .line 526
    if-lez v1, :cond_9

    .line 527
    .line 528
    invoke-virtual {p0, v0}, Ljava/security/Signature;->update([B)V

    .line 529
    .line 530
    .line 531
    :cond_9
    invoke-virtual {p0}, Ljava/security/Signature;->sign()[B

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    iget-object v0, v3, Lv510;->c:[B

    .line 536
    .line 537
    array-length v1, v0

    .line 538
    if-lez v1, :cond_a

    .line 539
    .line 540
    const/4 v1, 0x2

    .line 541
    new-array v1, v1, [[B

    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    aput-object v0, v1, v2

    .line 545
    .line 546
    const/4 v0, 0x1

    .line 547
    aput-object p0, v1, v0

    .line 548
    .line 549
    invoke-static {v1}, Ld5m;->v([[B)[B

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    :cond_a
    :try_start_2
    iget-object v0, v3, Lv510;->e:Lfvy;

    .line 554
    .line 555
    invoke-interface {v0, p0, p1}, Lfvy;->a([B[B)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 556
    .line 557
    .line 558
    goto :goto_d

    .line 559
    :catch_2
    move-exception v0

    .line 560
    move-object p0, v0

    .line 561
    const-string p1, "RSA signature computation error"

    .line 562
    .line 563
    invoke-static {p1, p0}, Ltfb0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    :goto_d
    return-object v3

    .line 567
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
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
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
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
.end method

.method public e(Landroid/os/Bundle;)La27;
    .locals 2

    .line 1
    sget-object p0, Lxcz;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Lr2b0;->q(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lil40;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sget-object v0, Lil40;->g:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, -0x40800000    # -1.0f

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    cmpl-float v0, p1, v1

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance p1, Lil40;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lil40;-><init>(I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance v0, Lil40;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lil40;-><init>(IF)V

    .line 45
    .line 46
    .line 47
    return-object v0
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

.method public i(Lno70;)Lbsy;
    .locals 3

    .line 1
    iget-byte p0, p0, Lw210;->b:B

    .line 2
    .line 3
    sget-object v0, Lpjp;->f:Lpjp;

    .line 4
    .line 5
    sget-object v1, Lpjp;->e:Lpjp;

    .line 6
    .line 7
    sparse-switch p0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Li610;

    .line 11
    .line 12
    invoke-static {}, Lj610;->G()Lh610;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lhil;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhil;->c:Lnil;

    .line 20
    .line 21
    check-cast v0, Lj610;

    .line 22
    .line 23
    invoke-virtual {v0}, Lj610;->Q()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Li610;->m:Lm610;

    .line 27
    .line 28
    invoke-static {v0}, Lk610;->d(Lm610;)Ln610;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lhil;->e()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 36
    .line 37
    check-cast v2, Lj610;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lj610;->O(Ln610;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Li610;->n:Lsa20;

    .line 43
    .line 44
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-static {v0}, Lk610;->b(Ljava/math/BigInteger;)Lyg7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lhil;->e()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 56
    .line 57
    check-cast v2, Lj610;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lj610;->K(Lyg7;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Li610;->o:Lsa20;

    .line 63
    .line 64
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/math/BigInteger;

    .line 67
    .line 68
    invoke-static {v0}, Lk610;->b(Ljava/math/BigInteger;)Lyg7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lhil;->e()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 76
    .line 77
    check-cast v2, Lj610;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lj610;->N(Lyg7;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Li610;->p:Lsa20;

    .line 83
    .line 84
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/math/BigInteger;

    .line 87
    .line 88
    invoke-static {v0}, Lk610;->b(Ljava/math/BigInteger;)Lyg7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lhil;->e()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 96
    .line 97
    check-cast v2, Lj610;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lj610;->P(Lyg7;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Li610;->q:Lsa20;

    .line 103
    .line 104
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/math/BigInteger;

    .line 107
    .line 108
    invoke-static {v0}, Lk610;->b(Ljava/math/BigInteger;)Lyg7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lhil;->e()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 116
    .line 117
    check-cast v2, Lj610;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lj610;->L(Lyg7;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Li610;->r:Lsa20;

    .line 123
    .line 124
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/math/BigInteger;

    .line 127
    .line 128
    invoke-static {v0}, Lk610;->b(Ljava/math/BigInteger;)Lyg7;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lhil;->e()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 136
    .line 137
    check-cast v2, Lj610;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Lj610;->M(Lyg7;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Li610;->s:Lsa20;

    .line 143
    .line 144
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/math/BigInteger;

    .line 147
    .line 148
    invoke-static {v0}, Lk610;->b(Ljava/math/BigInteger;)Lyg7;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Lhil;->e()V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 156
    .line 157
    check-cast v2, Lj610;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Lj610;->J(Lyg7;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lj610;

    .line 167
    .line 168
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object v0, Lk610;->g:Lxxc;

    .line 173
    .line 174
    iget-object v2, p1, Li610;->m:Lm610;

    .line 175
    .line 176
    iget-object v2, v2, Lm610;->l:Le610;

    .line 177
    .line 178
    iget-object v2, v2, Le610;->c:Ld610;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Li8v;

    .line 185
    .line 186
    invoke-virtual {p1}, Lsl30;->r()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 191
    .line 192
    invoke-static {v2, p0, v1, v0, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :sswitch_0
    check-cast p1, Lm610;

    .line 198
    .line 199
    invoke-static {p1}, Lk610;->d(Lm610;)Ln610;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object v1, Lk610;->g:Lxxc;

    .line 208
    .line 209
    iget-object v2, p1, Lm610;->l:Le610;

    .line 210
    .line 211
    iget-object v2, v2, Le610;->c:Ld610;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Li8v;

    .line 218
    .line 219
    iget-object p1, p1, Lm610;->o:Ljava/lang/Integer;

    .line 220
    .line 221
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 222
    .line 223
    invoke-static {v2, p0, v0, v1, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :sswitch_1
    check-cast p1, Lp510;

    .line 229
    .line 230
    invoke-static {}, Lq510;->G()Lo510;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Lhil;->e()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lhil;->c:Lnil;

    .line 238
    .line 239
    check-cast v0, Lq510;

    .line 240
    .line 241
    invoke-virtual {v0}, Lq510;->Q()V

    .line 242
    .line 243
    .line 244
    iget-object v0, p1, Lp510;->m:Lt510;

    .line 245
    .line 246
    invoke-static {v0}, Lr510;->c(Lt510;)Lu510;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p0}, Lhil;->e()V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 254
    .line 255
    check-cast v2, Lq510;

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Lq510;->O(Lu510;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p1, Lp510;->n:Lsa20;

    .line 261
    .line 262
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/math/BigInteger;

    .line 265
    .line 266
    invoke-static {v0}, Lr510;->b(Ljava/math/BigInteger;)Lyg7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0}, Lhil;->e()V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 274
    .line 275
    check-cast v2, Lq510;

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lq510;->K(Lyg7;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p1, Lp510;->o:Lsa20;

    .line 281
    .line 282
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Ljava/math/BigInteger;

    .line 285
    .line 286
    invoke-static {v0}, Lr510;->b(Ljava/math/BigInteger;)Lyg7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p0}, Lhil;->e()V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 294
    .line 295
    check-cast v2, Lq510;

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Lq510;->N(Lyg7;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p1, Lp510;->p:Lsa20;

    .line 301
    .line 302
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/math/BigInteger;

    .line 305
    .line 306
    invoke-static {v0}, Lr510;->b(Ljava/math/BigInteger;)Lyg7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p0}, Lhil;->e()V

    .line 311
    .line 312
    .line 313
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 314
    .line 315
    check-cast v2, Lq510;

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Lq510;->P(Lyg7;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p1, Lp510;->q:Lsa20;

    .line 321
    .line 322
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ljava/math/BigInteger;

    .line 325
    .line 326
    invoke-static {v0}, Lr510;->b(Ljava/math/BigInteger;)Lyg7;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p0}, Lhil;->e()V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 334
    .line 335
    check-cast v2, Lq510;

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Lq510;->L(Lyg7;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p1, Lp510;->r:Lsa20;

    .line 341
    .line 342
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljava/math/BigInteger;

    .line 345
    .line 346
    invoke-static {v0}, Lr510;->b(Ljava/math/BigInteger;)Lyg7;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0}, Lhil;->e()V

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 354
    .line 355
    check-cast v2, Lq510;

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lq510;->M(Lyg7;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p1, Lp510;->s:Lsa20;

    .line 361
    .line 362
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljava/math/BigInteger;

    .line 365
    .line 366
    invoke-static {v0}, Lr510;->b(Ljava/math/BigInteger;)Lyg7;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p0}, Lhil;->e()V

    .line 371
    .line 372
    .line 373
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 374
    .line 375
    check-cast v2, Lq510;

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Lq510;->J(Lyg7;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lq510;

    .line 385
    .line 386
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    sget-object v0, Lr510;->g:Lxxc;

    .line 391
    .line 392
    iget-object v2, p1, Lp510;->m:Lt510;

    .line 393
    .line 394
    iget-object v2, v2, Lt510;->l:Ll510;

    .line 395
    .line 396
    iget-object v2, v2, Ll510;->c:Lk510;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Li8v;

    .line 403
    .line 404
    invoke-virtual {p1}, Lsl30;->r()Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 409
    .line 410
    invoke-static {v2, p0, v1, v0, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :sswitch_2
    check-cast p1, Lt510;

    .line 416
    .line 417
    invoke-static {p1}, Lr510;->c(Lt510;)Lu510;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    sget-object v1, Lr510;->g:Lxxc;

    .line 426
    .line 427
    iget-object v2, p1, Lt510;->l:Ll510;

    .line 428
    .line 429
    iget-object v2, v2, Ll510;->c:Lk510;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Li8v;

    .line 436
    .line 437
    iget-object p1, p1, Lt510;->o:Ljava/lang/Integer;

    .line 438
    .line 439
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 440
    .line 441
    invoke-static {v2, p0, v0, v1, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    nop

    .line 447
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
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
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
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
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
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
.end method

.method public j(Lesy;)Logv;
    .locals 3

    .line 1
    iget-byte p0, p0, Lw210;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrkp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, La610;->C(Lbh7;Lqsi;)La610;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch La0p; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-static {}, Le610;->b()Lb610;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lk610;->h:Lxxc;

    .line 40
    .line 41
    invoke-virtual {p1}, La610;->z()Lg610;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lg610;->B()Lkrm;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lc610;

    .line 54
    .line 55
    iput-object v2, v0, Lb610;->c:Lc610;

    .line 56
    .line 57
    invoke-virtual {p1}, La610;->z()Lg610;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lg610;->z()Lkrm;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lc610;

    .line 70
    .line 71
    iput-object v1, v0, Lb610;->d:Lc610;

    .line 72
    .line 73
    invoke-virtual {p1}, La610;->A()Lbh7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lbh7;->g()[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lb610;->b:Ljava/math/BigInteger;

    .line 86
    .line 87
    invoke-virtual {p1}, La610;->y()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lb610;->a:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, La610;->z()Lg610;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lg610;->A()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v0, p1}, Lb610;->b(I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lk610;->g:Lxxc;

    .line 109
    .line 110
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ld610;

    .line 119
    .line 120
    iput-object p0, v0, Lb610;->f:Ld610;

    .line 121
    .line 122
    invoke-virtual {v0}, Lb610;->a()Le610;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p0

    .line 128
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 129
    .line 130
    const-string v0, "Parsing RsaSsaPssParameters failed: "

    .line 131
    .line 132
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_0
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: "

    .line 137
    .line 138
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-object v0

    .line 146
    :pswitch_0
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lrkp;

    .line 149
    .line 150
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    :try_start_1
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {p1, v0}, Lh510;->C(Lbh7;Lqsi;)Lh510;

    .line 171
    .line 172
    .line 173
    move-result-object p1
    :try_end_1
    .catch La0p; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    invoke-static {}, Ll510;->b()Li510;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v1, Lr510;->h:Lxxc;

    .line 179
    .line 180
    invoke-virtual {p1}, Lh510;->z()Ln510;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ln510;->z()Lkrm;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lj510;

    .line 193
    .line 194
    iput-object v1, v0, Li510;->c:Lj510;

    .line 195
    .line 196
    invoke-virtual {p1}, Lh510;->A()Lbh7;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lbh7;->g()[B

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Li510;->b:Ljava/math/BigInteger;

    .line 209
    .line 210
    invoke-virtual {p1}, Lh510;->y()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v0, Li510;->a:Ljava/lang/Integer;

    .line 219
    .line 220
    sget-object p1, Lr510;->g:Lxxc;

    .line 221
    .line 222
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lk510;

    .line 231
    .line 232
    iput-object p0, v0, Li510;->d:Lk510;

    .line 233
    .line 234
    invoke-virtual {v0}, Li510;->a()Ll510;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_1

    .line 239
    :catch_1
    move-exception p0

    .line 240
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 241
    .line 242
    const-string v0, "Parsing RsaSsaPkcs1Parameters failed: "

    .line 243
    .line 244
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_1
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: "

    .line 249
    .line 250
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    return-object v0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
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
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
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
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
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
.end method

.method public k(Lay20;)Lno70;
    .locals 8

    .line 1
    iget-byte p0, p0, Lw210;->b:B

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
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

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
    invoke-static {p0, v2}, Lj610;->H(Lbh7;Lqsi;)Lj610;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lj610;->F()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lj610;->D()Ln610;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ln610;->C()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ln610;->A()Lbh7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lbh7;->g()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2}, Ln610;->z()Lbh7;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lbh7;->g()[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {}, Le610;->b()Lb610;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lk610;->h:Lxxc;

    .line 80
    .line 81
    invoke-virtual {v2}, Ln610;->B()Lg610;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Lg610;->B()Lkrm;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lc610;

    .line 94
    .line 95
    iput-object v7, v5, Lb610;->c:Lc610;

    .line 96
    .line 97
    invoke-virtual {v2}, Ln610;->B()Lg610;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lg610;->z()Lkrm;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lc610;

    .line 110
    .line 111
    iput-object v6, v5, Lb610;->d:Lc610;

    .line 112
    .line 113
    iput-object v4, v5, Lb610;->b:Ljava/math/BigInteger;

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v5, Lb610;->a:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ln610;->B()Lg610;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lg610;->A()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v5, v2}, Lb610;->b(I)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lk610;->g:Lxxc;

    .line 133
    .line 134
    iget-object v3, p1, Lbsy;->f:Li8v;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ld610;

    .line 141
    .line 142
    iput-object v2, v5, Lb610;->f:Ld610;

    .line 143
    .line 144
    invoke-virtual {v5}, Lb610;->a()Le610;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Lkf00;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, v3, Lkf00;->c:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v0, v3, Lkf00;->d:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object p1, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 158
    .line 159
    iput-object p1, v3, Lkf00;->b:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v3}, Lkf00;->b()Lm610;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Lpw60;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Lpw60;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, v0, Lpw60;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v1, v0, Lpw60;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v1, v0, Lpw60;->f:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v1, v0, Lpw60;->g:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v1, v0, Lpw60;->h:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p1, v0, Lpw60;->b:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {p0}, Lj610;->C()Lbh7;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lk610;->a(Lbh7;)Lsa20;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0}, Lj610;->E()Lbh7;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lk610;->a(Lbh7;)Lsa20;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object p1, v0, Lpw60;->d:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v2, v0, Lpw60;->e:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {p0}, Lj610;->z()Lbh7;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lk610;->a(Lbh7;)Lsa20;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v0, Lpw60;->c:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {p0}, Lj610;->A()Lbh7;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lk610;->a(Lbh7;)Lsa20;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0}, Lj610;->B()Lbh7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lk610;->a(Lbh7;)Lsa20;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object p1, v0, Lpw60;->f:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v2, v0, Lpw60;->g:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {p0}, Lj610;->y()Lbh7;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lk610;->a(Lbh7;)Lsa20;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v0, Lpw60;->h:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v0}, Lpw60;->d()Li610;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_0

    .line 249
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 250
    .line 251
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 256
    .line 257
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0
    :try_end_0
    .catch La0p; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    :catch_0
    const-string p0, "Parsing RsaSsaPssPrivateKey failed"

    .line 262
    .line 263
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_2
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: "

    .line 268
    .line 269
    invoke-static {p0, p1}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_0
    return-object v1

    .line 273
    :sswitch_0
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 274
    .line 275
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 276
    .line 277
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    :try_start_1
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 284
    .line 285
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {p0, v2}, Ln610;->E(Lbh7;Lqsi;)Ln610;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ln610;->C()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_3

    .line 298
    .line 299
    invoke-virtual {p0}, Ln610;->A()Lbh7;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lbh7;->g()[B

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {}, Le610;->b()Lb610;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget-object v4, Lk610;->h:Lxxc;

    .line 320
    .line 321
    invoke-virtual {p0}, Ln610;->B()Lg610;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Lg610;->B()Lkrm;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v4, v5}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lc610;

    .line 334
    .line 335
    iput-object v5, v3, Lb610;->c:Lc610;

    .line 336
    .line 337
    invoke-virtual {p0}, Ln610;->B()Lg610;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5}, Lg610;->z()Lkrm;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v4, v5}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lc610;

    .line 350
    .line 351
    iput-object v4, v3, Lb610;->d:Lc610;

    .line 352
    .line 353
    invoke-virtual {p0}, Ln610;->z()Lbh7;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Lbh7;->g()[B

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v4}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iput-object v4, v3, Lb610;->b:Ljava/math/BigInteger;

    .line 366
    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iput-object v2, v3, Lb610;->a:Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {p0}, Ln610;->B()Lg610;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Lg610;->A()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    invoke-virtual {v3, p0}, Lb610;->b(I)V

    .line 382
    .line 383
    .line 384
    sget-object p0, Lk610;->g:Lxxc;

    .line 385
    .line 386
    iget-object v2, p1, Lbsy;->f:Li8v;

    .line 387
    .line 388
    invoke-virtual {p0, v2}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Ld610;

    .line 393
    .line 394
    iput-object p0, v3, Lb610;->f:Ld610;

    .line 395
    .line 396
    invoke-virtual {v3}, Lb610;->a()Le610;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    new-instance v2, Lkf00;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object p0, v2, Lkf00;->c:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v0, v2, Lkf00;->d:Ljava/lang/Object;

    .line 408
    .line 409
    iget-object p0, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 410
    .line 411
    iput-object p0, v2, Lkf00;->b:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-virtual {v2}, Lkf00;->b()Lm610;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    goto :goto_1

    .line 418
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 419
    .line 420
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw p0
    :try_end_1
    .catch La0p; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 424
    :catch_1
    const-string p0, "Parsing RsaSsaPssPublicKey failed"

    .line 425
    .line 426
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_4
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: "

    .line 431
    .line 432
    invoke-static {p0, p1}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :goto_1
    return-object v1

    .line 436
    :sswitch_1
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 437
    .line 438
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 439
    .line 440
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_7

    .line 445
    .line 446
    :try_start_2
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 447
    .line 448
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {p0, v2}, Lq510;->H(Lbh7;Lqsi;)Lq510;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {p0}, Lq510;->F()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_6

    .line 461
    .line 462
    invoke-virtual {p0}, Lq510;->D()Lu510;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lu510;->C()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_5

    .line 471
    .line 472
    invoke-virtual {v2}, Lu510;->A()Lbh7;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lbh7;->g()[B

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v2}, Lu510;->z()Lbh7;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4}, Lbh7;->g()[B

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-static {v4}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {}, Ll510;->b()Li510;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    sget-object v6, Lr510;->h:Lxxc;

    .line 505
    .line 506
    invoke-virtual {v2}, Lu510;->B()Ln510;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Ln510;->z()Lkrm;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v6, v2}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lj510;

    .line 519
    .line 520
    iput-object v2, v5, Li510;->c:Lj510;

    .line 521
    .line 522
    iput-object v4, v5, Li510;->b:Ljava/math/BigInteger;

    .line 523
    .line 524
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v5, Li510;->a:Ljava/lang/Integer;

    .line 529
    .line 530
    sget-object v2, Lr510;->g:Lxxc;

    .line 531
    .line 532
    iget-object v3, p1, Lbsy;->f:Li8v;

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lk510;

    .line 539
    .line 540
    iput-object v2, v5, Li510;->d:Lk510;

    .line 541
    .line 542
    invoke-virtual {v5}, Li510;->a()Ll510;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    new-instance v3, Lkf00;

    .line 547
    .line 548
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-object v2, v3, Lkf00;->c:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v0, v3, Lkf00;->d:Ljava/lang/Object;

    .line 554
    .line 555
    iget-object p1, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 556
    .line 557
    iput-object p1, v3, Lkf00;->b:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-virtual {v3}, Lkf00;->a()Lt510;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    new-instance v0, Ly7b0;

    .line 564
    .line 565
    const/16 v2, 0x13

    .line 566
    .line 567
    invoke-direct {v0, v2}, Ly7b0;-><init>(B)V

    .line 568
    .line 569
    .line 570
    iput-object v1, v0, Ly7b0;->d:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v1, v0, Ly7b0;->e:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v1, v0, Ly7b0;->f:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v1, v0, Ly7b0;->g:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v1, v0, Ly7b0;->h:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v1, v0, Ly7b0;->i:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object p1, v0, Ly7b0;->c:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-virtual {p0}, Lq510;->C()Lbh7;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-static {p1}, Lr510;->a(Lbh7;)Lsa20;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-virtual {p0}, Lq510;->E()Lbh7;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-static {v2}, Lr510;->a(Lbh7;)Lsa20;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    iput-object p1, v0, Ly7b0;->e:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v2, v0, Ly7b0;->f:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-virtual {p0}, Lq510;->z()Lbh7;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-static {p1}, Lr510;->a(Lbh7;)Lsa20;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    iput-object p1, v0, Ly7b0;->d:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-virtual {p0}, Lq510;->A()Lbh7;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-static {p1}, Lr510;->a(Lbh7;)Lsa20;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-virtual {p0}, Lq510;->B()Lbh7;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2}, Lr510;->a(Lbh7;)Lsa20;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    iput-object p1, v0, Ly7b0;->g:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v2, v0, Ly7b0;->h:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-virtual {p0}, Lq510;->y()Lbh7;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    invoke-static {p0}, Lr510;->a(Lbh7;)Lsa20;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    iput-object p0, v0, Ly7b0;->i:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-virtual {v0}, Ly7b0;->p()Lp510;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    goto :goto_2

    .line 649
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 650
    .line 651
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw p0

    .line 655
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 656
    .line 657
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw p0
    :try_end_2
    .catch La0p; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 661
    :catch_2
    const-string p0, "Parsing RsaSsaPkcs1PrivateKey failed"

    .line 662
    .line 663
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_2

    .line 667
    :cond_7
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: "

    .line 668
    .line 669
    invoke-static {p0, p1}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :goto_2
    return-object v1

    .line 673
    :sswitch_2
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 674
    .line 675
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 676
    .line 677
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_9

    .line 682
    .line 683
    :try_start_3
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 684
    .line 685
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {p0, v2}, Lu510;->E(Lbh7;Lqsi;)Lu510;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    invoke-virtual {p0}, Lu510;->C()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-nez v2, :cond_8

    .line 698
    .line 699
    invoke-virtual {p0}, Lu510;->A()Lbh7;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Lbh7;->g()[B

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-static {}, Ll510;->b()Li510;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    sget-object v4, Lr510;->h:Lxxc;

    .line 720
    .line 721
    invoke-virtual {p0}, Lu510;->B()Ln510;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v5}, Ln510;->z()Lkrm;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v4, v5}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Lj510;

    .line 734
    .line 735
    iput-object v4, v3, Li510;->c:Lj510;

    .line 736
    .line 737
    invoke-virtual {p0}, Lu510;->z()Lbh7;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    invoke-static {p0}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    iput-object p0, v3, Li510;->b:Ljava/math/BigInteger;

    .line 750
    .line 751
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    iput-object p0, v3, Li510;->a:Ljava/lang/Integer;

    .line 756
    .line 757
    sget-object p0, Lr510;->g:Lxxc;

    .line 758
    .line 759
    iget-object v2, p1, Lbsy;->f:Li8v;

    .line 760
    .line 761
    invoke-virtual {p0, v2}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    check-cast p0, Lk510;

    .line 766
    .line 767
    iput-object p0, v3, Li510;->d:Lk510;

    .line 768
    .line 769
    invoke-virtual {v3}, Li510;->a()Ll510;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    new-instance v2, Lkf00;

    .line 774
    .line 775
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 776
    .line 777
    .line 778
    iput-object p0, v2, Lkf00;->c:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v0, v2, Lkf00;->d:Ljava/lang/Object;

    .line 781
    .line 782
    iget-object p0, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 783
    .line 784
    iput-object p0, v2, Lkf00;->b:Ljava/lang/Object;

    .line 785
    .line 786
    invoke-virtual {v2}, Lkf00;->a()Lt510;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    goto :goto_3

    .line 791
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 792
    .line 793
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw p0
    :try_end_3
    .catch La0p; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 797
    :catch_3
    const-string p0, "Parsing RsaSsaPkcs1PublicKey failed"

    .line 798
    .line 799
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_3

    .line 803
    :cond_9
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: "

    .line 804
    .line 805
    invoke-static {p0, p1}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :goto_3
    return-object v1

    .line 809
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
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
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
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
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 2

    .line 1
    sget p0, Lcom/stripe/android/payments/core/authentication/threeds2/Stripe3ds2TransactionActivity;->e0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x207

    .line 7
    .line 8
    iget-object p2, p2, Lsha0;->a:Lpha0;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lpha0;->i(I)Lj5o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lj5o;->d:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lsha0;->b:Lsha0;

    .line 35
    .line 36
    return-object p0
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
.end method
