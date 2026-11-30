.class public final synthetic Lcqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldqh;


# direct methods
.method public synthetic constructor <init>(Ldqh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lcqh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqh;->c:Ldqh;

    return-void
.end method

.method public synthetic constructor <init>(Ldqh;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput-byte p2, p0, Lcqh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqh;->c:Ldqh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcqh;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcqh;->c:Ldqh;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lnel;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lnlz;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0, p2, p1}, Ldqh;->b(ILnel;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    move-object v5, p1

    .line 27
    check-cast v5, Lnel;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    and-int/lit8 p2, p1, 0x3

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq p2, v2, :cond_0

    .line 40
    .line 41
    move p2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p2, v0

    .line 44
    :goto_0
    and-int/2addr p1, v1

    .line 45
    invoke-virtual {v5, p1, p2}, Lnel;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Ldqh;->b:Lhre;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p1, p2, v5, v0, v2}, Lhw0;->a(Lhre;Lbys;Lnel;II)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ldqh;->d:Lwo40;

    .line 58
    .line 59
    invoke-static {p1, v5, v0}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lqi30;

    .line 68
    .line 69
    invoke-static {p2, v5, v0}, Lupk;->d(Lqi30;Lnel;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lqi30;

    .line 77
    .line 78
    invoke-static {p2, v5, v0}, Lupk;->a(Lqi30;Lnel;I)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lyxs;->b:Lyxs;

    .line 82
    .line 83
    const/high16 v2, 0x42200000    # 40.0f

    .line 84
    .line 85
    invoke-static {p2, v2}, Lys30;->f(Lbys;F)Lbys;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {v5, p2}, Ldvz;->c(Lnel;Lbys;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Lqi30;

    .line 98
    .line 99
    iget-object v4, p0, Ldqh;->e:Lqhm;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static/range {v2 .. v7}, Lupk;->b(Lqi30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    invoke-static {p0, v5, v0, v1}, Lhoe;->q(FLnel;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v5}, Lnel;->W()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    nop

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
.end method
