.class public final synthetic Lkcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lkcq;->b:B

    iput-object p2, p0, Lkcq;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkcq;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lkcq;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkcq;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lkcq;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkcq;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lkcq;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lkcq;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    check-cast p1, Lc92;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p2, Lrok;

    .line 14
    .line 15
    move-object v8, p3

    .line 16
    check-cast v8, Lnel;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of p1, p2, Lqok;

    .line 30
    .line 31
    const/high16 p3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iget-object v6, p0, Lkcq;->d:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    sget-object p0, Lyxs;->b:Lyxs;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const p1, -0x73f55165

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, p1}, Lnel;->d0(I)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lqok;

    .line 46
    .line 47
    iget p1, p2, Lqok;->a:I

    .line 48
    .line 49
    invoke-static {p1, v8}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v5, p2, Lqok;->b:Lcr60;

    .line 54
    .line 55
    sget p1, Lcys;->a:I

    .line 56
    .line 57
    invoke-static {p0, p3}, Lys30;->e(Lbys;F)Lbys;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Lf200;->c(Ljava/lang/String;Lcr60;Lkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v2}, Lnel;->r(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    instance-of p1, p2, Lpok;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const p1, -0x73ef9731

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, p1}, Lnel;->d0(I)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Lpok;

    .line 80
    .line 81
    iget-object p1, p2, Lpok;->a:Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;

    .line 82
    .line 83
    sget p2, Lcys;->a:I

    .line 84
    .line 85
    invoke-static {p0, p3}, Lys30;->e(Lbys;F)Lbys;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1, v3, p0, v8, v2}, Lf200;->b(Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v2}, Lnel;->r(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    instance-of p1, p2, Look;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const p1, -0x73eabfad

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, p1}, Lnel;->d0(I)V

    .line 104
    .line 105
    .line 106
    sget p1, Lcys;->a:I

    .line 107
    .line 108
    invoke-static {p0, p3}, Lys30;->e(Lbys;F)Lbys;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v2, v8, p0, v6}, Lf200;->a(ILnel;Lbys;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v2}, Lnel;->r(Z)V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_2
    const p0, 0x150891d0    # 2.7580007E-26f

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v8, v2}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :pswitch_0
    check-cast p2, Lngt;

    .line 130
    .line 131
    check-cast p3, Lnel;

    .line 132
    .line 133
    check-cast p4, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/stripe/android/link/model/LinkAccount;

    .line 149
    .line 150
    if-nez p0, :cond_3

    .line 151
    .line 152
    invoke-static {}, Locq;->i()Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-static {p0, v1, p3, v2}, Locq;->b(Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_1
    return-object p0

    .line 168
    :pswitch_1
    check-cast p2, Lngt;

    .line 169
    .line 170
    check-cast p3, Lnel;

    .line 171
    .line 172
    check-cast p4, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lcom/stripe/android/link/model/LinkAccount;

    .line 188
    .line 189
    if-nez p0, :cond_4

    .line 190
    .line 191
    invoke-static {}, Locq;->i()Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-static {p0, v1, p3, v2}, Locq;->c(Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_2
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
