.class public final Lads_mobile_sdk/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1b0;


# instance fields
.field public final a:Le6b0;

.field public final b:Le6b0;

.field public final c:Li1b0;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ah0;Lads_mobile_sdk/ob1;Lads_mobile_sdk/ah0;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/a3;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/a3;->a:Le6b0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/a3;->c:Li1b0;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/a3;->b:Le6b0;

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
.end method

.method public constructor <init>(Lads_mobile_sdk/ob1;Lads_mobile_sdk/ob1;Lads_mobile_sdk/ob1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/a3;->d:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lads_mobile_sdk/a3;->c:Li1b0;

    .line 17
    iput-object p2, p0, Lads_mobile_sdk/a3;->a:Le6b0;

    .line 18
    iput-object p3, p0, Lads_mobile_sdk/a3;->b:Le6b0;

    return-void
.end method

.method public synthetic constructor <init>(Le6b0;Le6b0;Li1b0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lads_mobile_sdk/a3;->d:B

    iput-object p1, p0, Lads_mobile_sdk/a3;->a:Le6b0;

    iput-object p2, p0, Lads_mobile_sdk/a3;->b:Le6b0;

    iput-object p3, p0, Lads_mobile_sdk/a3;->c:Li1b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/a3;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/a3;->b:Le6b0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/a3;->c:Li1b0;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/a3;->a:Le6b0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/ah0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfgd;

    .line 19
    .line 20
    check-cast v2, Lads_mobile_sdk/ob1;

    .line 21
    .line 22
    iget-object v0, v2, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    check-cast v1, Lads_mobile_sdk/ah0;

    .line 27
    .line 28
    invoke-virtual {v1}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lads_mobile_sdk/ah3;

    .line 33
    .line 34
    new-instance v2, Lads_mobile_sdk/wi3;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/wi3;-><init>(Lfgd;Landroid/content/Context;Lads_mobile_sdk/ah3;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lads_mobile_sdk/a2;

    .line 45
    .line 46
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lads_mobile_sdk/xv;

    .line 51
    .line 52
    check-cast v2, Lads_mobile_sdk/ef2;

    .line 53
    .line 54
    invoke-virtual {v2}, Lads_mobile_sdk/ef2;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lads_mobile_sdk/tv2;

    .line 59
    .line 60
    new-instance v2, Lads_mobile_sdk/uv2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/uv2;-><init>(Lads_mobile_sdk/a2;Lads_mobile_sdk/xv;Lads_mobile_sdk/tv2;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lads_mobile_sdk/ux2;

    .line 71
    .line 72
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lads_mobile_sdk/oo3;

    .line 77
    .line 78
    check-cast v2, Lads_mobile_sdk/m;

    .line 79
    .line 80
    invoke-virtual {v2}, Lads_mobile_sdk/m;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lc1b0;

    .line 85
    .line 86
    new-instance v2, Lads_mobile_sdk/g02;

    .line 87
    .line 88
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/g02;-><init>(Lads_mobile_sdk/ux2;Lads_mobile_sdk/oo3;Lc1b0;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_2
    check-cast v2, Lads_mobile_sdk/ob1;

    .line 93
    .line 94
    iget-object v0, v2, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v0}, Lg3a0;->l(Ljava/lang/Object;)Ljava/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast p0, Lads_mobile_sdk/ob1;

    .line 101
    .line 102
    iget-object p0, p0, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p0}, Lg3a0;->l(Ljava/lang/Object;)Ljava/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast v1, Lads_mobile_sdk/ob1;

    .line 109
    .line 110
    iget-object v1, v1, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v1}, Lg3a0;->l(Ljava/lang/Object;)Ljava/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v2, Lads_mobile_sdk/kh3;

    .line 126
    .line 127
    new-instance v3, Lads_mobile_sdk/eq2;

    .line 128
    .line 129
    invoke-direct {v3}, Lads_mobile_sdk/eq2;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3}, Lycy;->t(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lads_mobile_sdk/eq2;

    .line 137
    .line 138
    new-instance v3, Lads_mobile_sdk/ih1;

    .line 139
    .line 140
    invoke-direct {v3}, Lads_mobile_sdk/ih1;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v3}, Lycy;->t(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lads_mobile_sdk/ih1;

    .line 148
    .line 149
    new-instance v3, Lads_mobile_sdk/dt2;

    .line 150
    .line 151
    invoke-direct {v3}, Lads_mobile_sdk/dt2;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v3}, Lycy;->t(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lads_mobile_sdk/dt2;

    .line 159
    .line 160
    new-instance v3, Lads_mobile_sdk/s8;

    .line 161
    .line 162
    invoke-direct {v3}, Lads_mobile_sdk/s8;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-direct {v2, v0, p0, v1, v3}, Lads_mobile_sdk/kh3;-><init>(Lads_mobile_sdk/eq2;Lads_mobile_sdk/ih1;Lads_mobile_sdk/dt2;Lads_mobile_sdk/s8;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_3
    invoke-interface {p0}, Le6b0;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lads_mobile_sdk/ux2;

    .line 174
    .line 175
    invoke-interface {v1}, Le6b0;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lads_mobile_sdk/oo3;

    .line 180
    .line 181
    check-cast v2, Lads_mobile_sdk/m;

    .line 182
    .line 183
    invoke-virtual {v2}, Lads_mobile_sdk/m;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lc1b0;

    .line 188
    .line 189
    new-instance v2, Lads_mobile_sdk/a02;

    .line 190
    .line 191
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/a02;-><init>(Lads_mobile_sdk/ux2;Lads_mobile_sdk/oo3;Lc1b0;)V

    .line 192
    .line 193
    .line 194
    return-object v2

    .line 195
    :pswitch_4
    check-cast p0, Lads_mobile_sdk/ah0;

    .line 196
    .line 197
    invoke-virtual {p0}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lfgd;

    .line 202
    .line 203
    check-cast v1, Lads_mobile_sdk/fn1;

    .line 204
    .line 205
    invoke-virtual {v1}, Lads_mobile_sdk/fn1;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/util/Map;

    .line 210
    .line 211
    check-cast v2, Lads_mobile_sdk/ob1;

    .line 212
    .line 213
    iget-object v1, v2, Lads_mobile_sdk/ob1;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lads_mobile_sdk/a2;

    .line 216
    .line 217
    new-instance v2, Lads_mobile_sdk/z2;

    .line 218
    .line 219
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/z2;-><init>(Lfgd;Ljava/util/Map;Lads_mobile_sdk/a2;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
