.class public final synthetic Ly67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpq50;

.field public final synthetic d:Lhq50;


# direct methods
.method public synthetic constructor <init>(Lhq50;Lpq50;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput-byte v0, p0, Ly67;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly67;->d:Lhq50;

    iput-object p2, p0, Ly67;->c:Lpq50;

    return-void
.end method

.method public synthetic constructor <init>(Lpq50;Lhq50;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Ly67;->b:B

    iput-object p1, p0, Ly67;->c:Lpq50;

    iput-object p2, p0, Ly67;->d:Lhq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly67;->b:B

    .line 2
    .line 3
    const v1, 0x3eb33333    # 0.35f

    .line 4
    .line 5
    .line 6
    const v2, 0x3dcccccd    # 0.1f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Ly67;->d:Lhq50;

    .line 12
    .line 13
    iget-object p0, p0, Ly67;->c:Lpq50;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lpq50;->a()Lqq50;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lqq50;->b:Lqq50;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lpq50;->a()Lqq50;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lqq50;->c:Lqq50;

    .line 31
    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v5}, Lhq50;->a()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/high16 v0, 0x3f000000    # 0.5f

    .line 39
    .line 40
    cmpl-float p0, p0, v0

    .line 41
    .line 42
    if-lez p0, :cond_1

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    iget-object v0, v5, Lhq50;->c:Lcat;

    .line 51
    .line 52
    check-cast v0, Lh340;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    invoke-virtual {p0}, Lpq50;->a()Lqq50;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lqq50;->d:Lqq50;

    .line 65
    .line 66
    if-eq p0, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Lhq50;->a()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    cmpl-float p0, p0, v2

    .line 73
    .line 74
    if-lez p0, :cond_2

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_2
    invoke-virtual {p0}, Lpq50;->a()Lqq50;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Lqq50;->d:Lqq50;

    .line 87
    .line 88
    if-eq p0, v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5}, Lhq50;->a()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    cmpl-float p0, p0, v1

    .line 95
    .line 96
    if-lez p0, :cond_3

    .line 97
    .line 98
    move v3, v4

    .line 99
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_3
    invoke-virtual {p0}, Lpq50;->a()Lqq50;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object v0, Lqq50;->d:Lqq50;

    .line 109
    .line 110
    if-eq p0, v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5}, Lhq50;->a()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    cmpl-float p0, p0, v2

    .line 117
    .line 118
    if-lez p0, :cond_4

    .line 119
    .line 120
    move v3, v4

    .line 121
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_4
    invoke-virtual {p0}, Lpq50;->a()Lqq50;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object v0, Lqq50;->d:Lqq50;

    .line 131
    .line 132
    if-eq p0, v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v5}, Lhq50;->a()F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    cmpl-float p0, p0, v1

    .line 139
    .line 140
    if-lez p0, :cond_5

    .line 141
    .line 142
    move v3, v4

    .line 143
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
