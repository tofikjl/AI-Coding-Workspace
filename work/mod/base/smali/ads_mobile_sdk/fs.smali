.class public final Lads_mobile_sdk/fs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1b0;


# instance fields
.field public final a:Lads_mobile_sdk/ob1;

.field public final b:Lads_mobile_sdk/ah0;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ah0;Lads_mobile_sdk/ob1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/fs;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/fs;->b:Lads_mobile_sdk/ah0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/fs;->a:Lads_mobile_sdk/ob1;

    .line 10
    .line 11
    return-void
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
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ob1;Lads_mobile_sdk/ah0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lads_mobile_sdk/fs;->c:B

    iput-object p1, p0, Lads_mobile_sdk/fs;->a:Lads_mobile_sdk/ob1;

    iput-object p2, p0, Lads_mobile_sdk/fs;->b:Lads_mobile_sdk/ah0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/fs;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/fs;->b:Lads_mobile_sdk/ah0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/fs;->a:Lads_mobile_sdk/ob1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lfgd;

    .line 19
    .line 20
    new-instance v1, Lads_mobile_sdk/xk;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/xk;-><init>(Lfgd;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lads_mobile_sdk/z2;

    .line 31
    .line 32
    iget-object p0, p0, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lads_mobile_sdk/a2;

    .line 35
    .line 36
    new-instance v1, Lads_mobile_sdk/zl;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/zl;-><init>(Lads_mobile_sdk/z2;Lads_mobile_sdk/a2;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lads_mobile_sdk/a2;

    .line 45
    .line 46
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lads_mobile_sdk/k01;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p0, Lads_mobile_sdk/ez1;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/ez1;-><init>(Lm6b0;B)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    iget-object p0, p0, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v4, v0

    .line 74
    check-cast v4, Lfgd;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lads_mobile_sdk/o1;->a:Lads_mobile_sdk/o1;

    .line 83
    .line 84
    new-instance v5, Lads_mobile_sdk/bj;

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-direct {v5, p0, v0}, Lads_mobile_sdk/bj;-><init>(Landroid/content/Context;B)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v6, 0x6

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static/range {v1 .. v6}, Lluh;->u(Loy20;Ld77;Ljava/util/List;Lfgd;Lkotlin/jvm/functions/Function0;I)Lufe;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_3
    iget-object p0, p0, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lads_mobile_sdk/ah3;

    .line 107
    .line 108
    new-instance v1, Lads_mobile_sdk/ki0;

    .line 109
    .line 110
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/ki0;-><init>(Landroid/content/Context;Lads_mobile_sdk/ah3;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_4
    iget-object p0, p0, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lads_mobile_sdk/ah3;

    .line 123
    .line 124
    new-instance v1, Lads_mobile_sdk/yi;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    const/high16 p0, 0x3f800000    # 1.0f

    .line 136
    .line 137
    iput p0, v1, Lads_mobile_sdk/yi;->c:F

    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_5
    iget-object p0, p0, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lads_mobile_sdk/ah3;

    .line 149
    .line 150
    new-instance v1, Lads_mobile_sdk/es;

    .line 151
    .line 152
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/es;-><init>(Landroid/content/Context;Lads_mobile_sdk/ah3;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
