.class public final Lads_mobile_sdk/z10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1b0;


# instance fields
.field public final a:Le6b0;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Le6b0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/z10;->b:B

    iput-object p1, p0, Lads_mobile_sdk/z10;->a:Le6b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/z10;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/z10;->a:Le6b0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfgd;

    .line 13
    .line 14
    new-instance v0, Lads_mobile_sdk/yr0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lads_mobile_sdk/yr0;-><init>(Lfgd;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lads_mobile_sdk/rr1;

    .line 25
    .line 26
    new-instance v0, Lads_mobile_sdk/yp1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lads_mobile_sdk/yp1;-><init>(Lads_mobile_sdk/rr1;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lads_mobile_sdk/d90;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object v1, p0

    .line 47
    check-cast v1, Lads_mobile_sdk/mm;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lads_mobile_sdk/w32;

    .line 53
    .line 54
    sget-object v2, Lads_mobile_sdk/j53;->a:Lads_mobile_sdk/j53;

    .line 55
    .line 56
    sget-object v3, Lads_mobile_sdk/o43;->a:Lads_mobile_sdk/o43;

    .line 57
    .line 58
    sget-object p0, Lads_mobile_sdk/n63;->b:[Lads_mobile_sdk/n63;

    .line 59
    .line 60
    sget-object p0, Lads_mobile_sdk/i83;->b:Lads_mobile_sdk/i83;

    .line 61
    .line 62
    iget-wide v4, p0, Lads_mobile_sdk/i83;->a:J

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/w32;-><init>(Lqjb0;Lads_mobile_sdk/j53;Lads_mobile_sdk/o43;J)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/io/File;

    .line 73
    .line 74
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    const-string v1, "drgd"

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/io/File;

    .line 82
    .line 83
    const-string v1, "pcam.jar.tmp"

    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_4
    new-instance v0, Lupb0;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/l61;-><init>(Le6b0;Z)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_5
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lads_mobile_sdk/m21;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v0, Lads_mobile_sdk/ez1;

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ez1;-><init>(Lm6b0;B)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
