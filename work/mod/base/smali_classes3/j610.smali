.class public final Lj610;
.super Lnil;
.source "SourceFile"


# static fields
.field public static final CRT_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lj610;

.field public static final DP_FIELD_NUMBER:I = 0x6

.field public static final DQ_FIELD_NUMBER:I = 0x7

.field public static final D_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lgiv; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgiv;"
        }
    .end annotation
.end field

.field public static final PUBLIC_KEY_FIELD_NUMBER:I = 0x2

.field public static final P_FIELD_NUMBER:I = 0x4

.field public static final Q_FIELD_NUMBER:I = 0x5

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private crt_:Lbh7;

.field private d_:Lbh7;

.field private dp_:Lbh7;

.field private dq_:Lbh7;

.field private p_:Lbh7;

.field private publicKey_:Ln610;

.field private q_:Lbh7;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj610;

    .line 2
    .line 3
    invoke-direct {v0}, Lj610;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj610;->DEFAULT_INSTANCE:Lj610;

    .line 7
    .line 8
    const-class v1, Lj610;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lnil;->v(Ljava/lang/Class;Lnil;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnil;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbh7;->c:Lyg7;

    .line 5
    .line 6
    iput-object v0, p0, Lj610;->d_:Lbh7;

    .line 7
    .line 8
    iput-object v0, p0, Lj610;->p_:Lbh7;

    .line 9
    .line 10
    iput-object v0, p0, Lj610;->q_:Lbh7;

    .line 11
    .line 12
    iput-object v0, p0, Lj610;->dp_:Lbh7;

    .line 13
    .line 14
    iput-object v0, p0, Lj610;->dq_:Lbh7;

    .line 15
    .line 16
    iput-object v0, p0, Lj610;->crt_:Lbh7;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static G()Lh610;
    .locals 1

    .line 1
    sget-object v0, Lj610;->DEFAULT_INSTANCE:Lj610;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnil;->h()Lhil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh610;

    .line 8
    .line 9
    return-object v0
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

.method public static H(Lbh7;Lqsi;)Lj610;
    .locals 1

    .line 1
    sget-object v0, Lj610;->DEFAULT_INSTANCE:Lj610;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lnil;->s(Lnil;Lbh7;Lqsi;)Lnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj610;

    .line 8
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
.end method

.method public static I()Lgiv;
    .locals 1

    .line 1
    sget-object v0, Lj610;->DEFAULT_INSTANCE:Lj610;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnil;->l()Lgiv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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


# virtual methods
.method public final A()Lbh7;
    .locals 0

    .line 1
    iget-object p0, p0, Lj610;->dp_:Lbh7;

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
.end method

.method public final B()Lbh7;
    .locals 0

    .line 1
    iget-object p0, p0, Lj610;->dq_:Lbh7;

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
.end method

.method public final C()Lbh7;
    .locals 0

    .line 1
    iget-object p0, p0, Lj610;->p_:Lbh7;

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
.end method

.method public final D()Ln610;
    .locals 0

    .line 1
    iget-object p0, p0, Lj610;->publicKey_:Ln610;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ln610;->y()Ln610;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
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
.end method

.method public final E()Lbh7;
    .locals 0

    .line 1
    iget-object p0, p0, Lj610;->q_:Lbh7;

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
.end method

.method public final F()I
    .locals 0

    .line 1
    iget p0, p0, Lj610;->version_:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final J(Lyg7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj610;->crt_:Lbh7;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
.end method

.method public final K(Lyg7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj610;->d_:Lbh7;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
.end method

.method public final L(Lyg7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj610;->dp_:Lbh7;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
.end method

.method public final M(Lyg7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj610;->dq_:Lbh7;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
.end method

.method public final N(Lyg7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj610;->p_:Lbh7;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
.end method

.method public final O(Ln610;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj610;->publicKey_:Ln610;

    .line 2
    .line 3
    iget p1, p0, Lj610;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lj610;->bitField0_:I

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
.end method

.method public final P(Lyg7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj610;->q_:Lbh7;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
.end method

.method public final Q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj610;->version_:I

    .line 3
    .line 4
    return-void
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
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lemb0;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq p0, v4, :cond_6

    .line 14
    .line 15
    if-eq p0, v3, :cond_5

    .line 16
    .line 17
    if-eq p0, v2, :cond_4

    .line 18
    .line 19
    if-eq p0, v1, :cond_3

    .line 20
    .line 21
    if-ne p0, v0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lj610;->PARSER:Lgiv;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-class p1, Lj610;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lj610;->PARSER:Lgiv;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    new-instance p0, Lkil;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lj610;->PARSER:Lgiv;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Lj610;->DEFAULT_INSTANCE:Lj610;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lh610;

    .line 55
    .line 56
    sget-object p1, Lj610;->DEFAULT_INSTANCE:Lj610;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lhil;-><init>(Lnil;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lj610;

    .line 63
    .line 64
    invoke-direct {p0}, Lj610;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const/16 p0, 0x9

    .line 69
    .line 70
    new-array p0, p0, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v5, "bitField0_"

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    aput-object v5, p0, v6

    .line 76
    .line 77
    const-string v5, "version_"

    .line 78
    .line 79
    aput-object v5, p0, p1

    .line 80
    .line 81
    const-string p1, "publicKey_"

    .line 82
    .line 83
    aput-object p1, p0, v4

    .line 84
    .line 85
    const-string p1, "d_"

    .line 86
    .line 87
    aput-object p1, p0, v3

    .line 88
    .line 89
    const-string p1, "p_"

    .line 90
    .line 91
    aput-object p1, p0, v2

    .line 92
    .line 93
    const-string p1, "q_"

    .line 94
    .line 95
    aput-object p1, p0, v1

    .line 96
    .line 97
    const-string p1, "dp_"

    .line 98
    .line 99
    aput-object p1, p0, v0

    .line 100
    .line 101
    const-string p1, "dq_"

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    aput-object p1, p0, v0

    .line 105
    .line 106
    const-string p1, "crt_"

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    aput-object p1, p0, v0

    .line 111
    .line 112
    const-string p1, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    .line 113
    .line 114
    sget-object v0, Lj610;->DEFAULT_INSTANCE:Lj610;

    .line 115
    .line 116
    new-instance v1, Lzfz;

    .line 117
    .line 118
    invoke-direct {v1, v0, p1, p0}, Lzfz;-><init>(Lp4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_7
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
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

.method public final y()Lbh7;
    .locals 0

    .line 1
    iget-object p0, p0, Lj610;->crt_:Lbh7;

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
.end method

.method public final z()Lbh7;
    .locals 0

    .line 1
    iget-object p0, p0, Lj610;->d_:Lbh7;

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
.end method
