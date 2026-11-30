.class public final synthetic Lctb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Litb;


# direct methods
.method public synthetic constructor <init>(Litb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lctb;->b:B

    iput-object p1, p0, Lctb;->c:Litb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lctb;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lctb;->c:Litb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lc92;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    check-cast p3, Lnel;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p4, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const p1, -0x32cf7000    # -1.851392E8f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Lnel;->d0(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p4, p0, p3, v2}, Lhpz;->b(Lbys;Litb;Lnel;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v2}, Lnel;->r(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const p1, -0x32cf6369

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Lnel;->d0(I)V

    .line 58
    .line 59
    .line 60
    sget p1, Lcys;->a:I

    .line 61
    .line 62
    sget-object p1, Lyxs;->b:Lyxs;

    .line 63
    .line 64
    const/high16 p2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {p1, p2}, Lys30;->d(Lbys;F)Lbys;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p1, p3, p2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v2}, Lnel;->r(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    if-nez p2, :cond_2

    .line 82
    .line 83
    const p0, -0x32cf5c12

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p0}, Lnel;->d0(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p4, p3, v2}, Lsqz;->c(Lbys;Lnel;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v2}, Lnel;->r(Z)V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    const p0, -0x32cf74fa

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p3, v2}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :pswitch_0
    check-cast p1, Lc92;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p3, Lnel;

    .line 114
    .line 115
    check-cast p4, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    shr-int/lit8 p1, p4, 0x3

    .line 125
    .line 126
    and-int/lit8 p1, p1, 0xe

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p2, p3, p1}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_1
    check-cast p1, Ltvp;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p3, Lnel;

    .line 146
    .line 147
    check-cast p4, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    and-int/lit8 p4, p2, 0x6

    .line 154
    .line 155
    if-nez p4, :cond_4

    .line 156
    .line 157
    invoke-virtual {p3, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_3

    .line 162
    .line 163
    const/4 p4, 0x4

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    const/4 p4, 0x2

    .line 166
    :goto_1
    or-int/2addr p2, p4

    .line 167
    :cond_4
    and-int/lit16 p4, p2, 0x83

    .line 168
    .line 169
    const/16 v0, 0x82

    .line 170
    .line 171
    if-eq p4, v0, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move v1, v2

    .line 175
    :goto_2
    and-int/lit8 p4, p2, 0x1

    .line 176
    .line 177
    invoke-virtual {p3, p4, v1}, Lnel;->T(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-eqz p4, :cond_6

    .line 182
    .line 183
    and-int/lit8 p2, p2, 0xe

    .line 184
    .line 185
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p0, p1, p3, p2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    invoke-virtual {p3}, Lnel;->W()V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_2
    check-cast p1, Lsjz;

    .line 200
    .line 201
    check-cast p2, Le44;

    .line 202
    .line 203
    check-cast p3, Lnel;

    .line 204
    .line 205
    check-cast p4, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p4

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    and-int/lit16 p1, p4, 0x81

    .line 218
    .line 219
    const/16 p2, 0x80

    .line 220
    .line 221
    if-eq p1, p2, :cond_7

    .line 222
    .line 223
    move p1, v1

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move p1, v2

    .line 226
    :goto_4
    and-int/lit8 p2, p4, 0x1

    .line 227
    .line 228
    invoke-virtual {p3, p2, p1}, Lnel;->T(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p0, p3, p1}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    invoke-virtual {p3}, Lnel;->W()V

    .line 243
    .line 244
    .line 245
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
