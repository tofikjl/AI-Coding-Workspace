.class public final Lc5o;
.super Ld5o;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>([BIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc5o;->c:B

    invoke-direct {p0, p1, p2}, Ld5o;-><init>([BI)V

    return-void
.end method


# virtual methods
.method public final f(I[I)[I
    .locals 9

    .line 1
    iget-byte v0, p0, Lc5o;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0xd

    .line 6
    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    iget-object p0, p0, Ld5o;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    array-length v0, p2

    .line 20
    const/4 v8, 0x6

    .line 21
    if-ne v0, v8, :cond_0

    .line 22
    .line 23
    new-array v1, v6, [I

    .line 24
    .line 25
    check-cast p0, [I

    .line 26
    .line 27
    invoke-static {p0, p2}, Lkha;->b([I[I)[I

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lkha;->a:[I

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    invoke-static {v0, v7, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    array-length v0, v0

    .line 38
    invoke-static {p0, v7, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    aput p1, v1, v4

    .line 42
    .line 43
    aput v7, v1, v3

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    aget p0, p2, p0

    .line 47
    .line 48
    const/16 p1, 0xe

    .line 49
    .line 50
    aput p0, v1, p1

    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    aget p0, p2, p0

    .line 54
    .line 55
    const/16 p1, 0xf

    .line 56
    .line 57
    aput p0, v1, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    array-length p0, p2

    .line 61
    mul-int/lit8 p0, p0, 0x20

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-array p1, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p0, p1, v7

    .line 70
    .line 71
    const-string p0, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 72
    .line 73
    invoke-static {p0, p1}, Lhut;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    array-length v0, p2

    .line 78
    const/4 v8, 0x3

    .line 79
    if-ne v0, v8, :cond_1

    .line 80
    .line 81
    new-array v1, v6, [I

    .line 82
    .line 83
    check-cast p0, [I

    .line 84
    .line 85
    sget-object v0, Lkha;->a:[I

    .line 86
    .line 87
    array-length v2, v0

    .line 88
    invoke-static {v0, v7, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    array-length v0, v0

    .line 92
    invoke-static {p0, v7, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    aput p1, v1, v4

    .line 96
    .line 97
    array-length p0, p2

    .line 98
    invoke-static {p2, v7, v1, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    array-length p0, p2

    .line 103
    mul-int/lit8 p0, p0, 0x20

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-array p1, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p0, p1, v7

    .line 112
    .line 113
    const-string p0, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lhut;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lc5o;->c:B

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x18

    return p0

    :pswitch_0
    const/16 p0, 0xc

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
