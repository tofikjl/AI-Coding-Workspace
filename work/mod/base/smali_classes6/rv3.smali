.class public final synthetic Lrv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ll140;


# direct methods
.method public synthetic constructor <init>(Ll140;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrv3;->b:B

    iput-object p1, p0, Lrv3;->c:Ll140;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrv3;->b:B

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lrv3;->c:Ll140;

    .line 8
    .line 9
    check-cast p1, Lc92;

    .line 10
    .line 11
    check-cast p2, Lngt;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p3, Lnel;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {p4, p1, p2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v3, p3, v2}, Lycy;->j(Ll140;Lc8y;Lnel;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p3, Lnel;

    .line 30
    .line 31
    check-cast p4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {p4, p1, p2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3, p3, v2}, Ltbz;->g(Ll140;Lzx30;Lnel;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    move-object v9, p3

    .line 43
    check-cast v9, Lnel;

    .line 44
    .line 45
    check-cast p4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {p4, p1, p2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x70b323c8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, p1}, Lnel;->e0(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, Layq;->a(Lnel;)Lie90;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-static {v5, v9}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const p1, 0x671a9c9b

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, p1}, Lnel;->e0(I)V

    .line 70
    .line 71
    .line 72
    instance-of p1, v5, Lcrm;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    move-object p1, v5

    .line 77
    check-cast p1, Lcrm;

    .line 78
    .line 79
    invoke-interface {p1}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    move-object v8, p1

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    sget-object p1, Lasd;->b:Lasd;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    const-class v4, Lhz8;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v4 .. v9}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-virtual {v9, p2}, Lnel;->r(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, p2}, Lnel;->r(Z)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Lhz8;

    .line 103
    .line 104
    invoke-static {p0, p1, v9, v2}, Lvxs;->f(Ll140;Lhz8;Lnel;I)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 111
    .line 112
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object v3

    .line 116
    :pswitch_2
    check-cast p3, Lnel;

    .line 117
    .line 118
    check-cast p4, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-static {p4, p1, p2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, p0, p3, v1}, Ldxy;->h(Lui90;Ll140;Lnel;I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_3
    check-cast p3, Lnel;

    .line 130
    .line 131
    check-cast p4, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-static {p4, p1, p2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, p0, p3, v1}, Lxa;->g(Lzhm;Ll140;Lnel;I)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_4
    check-cast p3, Lnel;

    .line 143
    .line 144
    check-cast p4, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-static {p4, p1, p2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v3, p3, v2}, Lzw3;->b(Ll140;Lgx3;Lnel;I)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_5
    check-cast p3, Lnel;

    .line 156
    .line 157
    check-cast p4, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-static {p4, p1, p2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v3, p3, v2}, Lru3;->b(Ll140;Lvu3;Lnel;I)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
