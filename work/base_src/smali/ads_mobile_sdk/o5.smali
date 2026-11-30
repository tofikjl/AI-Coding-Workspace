.class public final Lads_mobile_sdk/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1b0;


# instance fields
.field public final a:Le6b0;

.field public final b:Le6b0;

.field public final c:Lads_mobile_sdk/ah0;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ah0;Le6b0;Le6b0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/o5;->d:B

    iput-object p1, p0, Lads_mobile_sdk/o5;->c:Lads_mobile_sdk/ah0;

    iput-object p2, p0, Lads_mobile_sdk/o5;->a:Le6b0;

    iput-object p3, p0, Lads_mobile_sdk/o5;->b:Le6b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le6b0;Lads_mobile_sdk/ah0;Le6b0;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lads_mobile_sdk/o5;->d:B

    iput-object p1, p0, Lads_mobile_sdk/o5;->a:Le6b0;

    iput-object p2, p0, Lads_mobile_sdk/o5;->c:Lads_mobile_sdk/ah0;

    iput-object p3, p0, Lads_mobile_sdk/o5;->b:Le6b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le6b0;Le6b0;Lads_mobile_sdk/ah0;B)V
    .locals 0

    .line 3
    iput-byte p4, p0, Lads_mobile_sdk/o5;->d:B

    iput-object p1, p0, Lads_mobile_sdk/o5;->a:Le6b0;

    iput-object p2, p0, Lads_mobile_sdk/o5;->b:Le6b0;

    iput-object p3, p0, Lads_mobile_sdk/o5;->c:Lads_mobile_sdk/ah0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/o5;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/o5;->b:Le6b0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/o5;->a:Le6b0;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/o5;->c:Lads_mobile_sdk/ah0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfgd;

    .line 17
    .line 18
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lads_mobile_sdk/qr0;

    .line 23
    .line 24
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lads_mobile_sdk/bk1;

    .line 29
    .line 30
    new-instance v2, Lads_mobile_sdk/x03;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/x03;-><init>(Lfgd;Lads_mobile_sdk/qr0;Lads_mobile_sdk/bk1;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lfgd;

    .line 41
    .line 42
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lwnb0;

    .line 47
    .line 48
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lads_mobile_sdk/qr0;

    .line 53
    .line 54
    new-instance v2, Lads_mobile_sdk/vs2;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/vs2;-><init>(Lfgd;Lwnb0;Lads_mobile_sdk/qr0;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lads_mobile_sdk/g0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lads_mobile_sdk/ah3;

    .line 71
    .line 72
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lwnb0;

    .line 77
    .line 78
    new-instance v2, Lads_mobile_sdk/ux2;

    .line 79
    .line 80
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/ux2;-><init>(Lads_mobile_sdk/g0;Lads_mobile_sdk/ah3;Lwnb0;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_2
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lqqb0;

    .line 89
    .line 90
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lads_mobile_sdk/qr0;

    .line 95
    .line 96
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lads_mobile_sdk/ah3;

    .line 101
    .line 102
    new-instance v2, Lads_mobile_sdk/tp;

    .line 103
    .line 104
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/tp;-><init>(Lqqb0;Lads_mobile_sdk/qr0;Lads_mobile_sdk/ah3;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_3
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lfgd;

    .line 113
    .line 114
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lads_mobile_sdk/qr0;

    .line 119
    .line 120
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lads_mobile_sdk/bk1;

    .line 125
    .line 126
    new-instance v2, Lads_mobile_sdk/t03;

    .line 127
    .line 128
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/t03;-><init>(Lfgd;Lads_mobile_sdk/qr0;Lads_mobile_sdk/bk1;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_4
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lads_mobile_sdk/bn0;

    .line 137
    .line 138
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lfgd;

    .line 143
    .line 144
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lads_mobile_sdk/qr0;

    .line 149
    .line 150
    new-instance v2, Lads_mobile_sdk/gn0;

    .line 151
    .line 152
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/gn0;-><init>(Lads_mobile_sdk/bn0;Lfgd;Lads_mobile_sdk/qr0;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_5
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lads_mobile_sdk/ah3;

    .line 161
    .line 162
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lads_mobile_sdk/cu2;

    .line 167
    .line 168
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lads_mobile_sdk/yi;

    .line 173
    .line 174
    new-instance v2, Lads_mobile_sdk/fa1;

    .line 175
    .line 176
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/fa1;-><init>(Lads_mobile_sdk/ah3;Lads_mobile_sdk/cu2;Lads_mobile_sdk/yi;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_6
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lads_mobile_sdk/b90;

    .line 185
    .line 186
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lfgd;

    .line 191
    .line 192
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lads_mobile_sdk/qr0;

    .line 197
    .line 198
    new-instance v2, Lads_mobile_sdk/d90;

    .line 199
    .line 200
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/d90;-><init>(Lads_mobile_sdk/b90;Lfgd;Lads_mobile_sdk/qr0;)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_7
    invoke-interface {v2}, Le6b0;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lads_mobile_sdk/qr0;

    .line 209
    .line 210
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lqqb0;

    .line 215
    .line 216
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lfgd;

    .line 221
    .line 222
    new-instance v2, Lads_mobile_sdk/n5;

    .line 223
    .line 224
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/n5;-><init>(Lads_mobile_sdk/qr0;Lqqb0;Lfgd;)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
