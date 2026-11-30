.class public final synthetic Lqmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput-byte p1, p0, Lqmi;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lqmi;->c:Z

    iput-object p2, p0, Lqmi;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqmi;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lqmi;->b:B

    iput-boolean p1, p0, Lqmi;->c:Z

    iput-object p2, p0, Lqmi;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqmi;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqmi;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lqmi;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object v5, p0, Lqmi;->d:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-boolean p0, p0, Lqmi;->c:Z

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lnel;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lnlz;->m(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v5, v4, p1, p2}, Lhoe;->p(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lnel;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    and-int/lit8 v0, p2, 0x3

    .line 41
    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v2

    .line 47
    :goto_0
    and-int/2addr p2, v3

    .line 48
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-static {p0, v5, v4, p1, v2}, Lhoe;->p(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    move-object v6, p1

    .line 65
    check-cast v6, Lnel;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    and-int/lit8 p2, p1, 0x3

    .line 74
    .line 75
    if-eq p2, v1, :cond_2

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_2
    and-int/2addr p1, v3

    .line 79
    invoke-virtual {v6, p1, v2}, Lnel;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    move-object v0, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v0, v4

    .line 90
    :goto_2
    sget p1, Lcys;->a:I

    .line 91
    .line 92
    sget-object p1, Lyxs;->b:Lyxs;

    .line 93
    .line 94
    const/high16 p2, 0x42200000    # 40.0f

    .line 95
    .line 96
    invoke-static {p1, p2}, Lys30;->m(Lbys;F)Lbys;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance p1, Lcz0;

    .line 101
    .line 102
    const/4 p2, 0x7

    .line 103
    invoke-direct {p1, p2, p0}, Lcz0;-><init>(BZ)V

    .line 104
    .line 105
    .line 106
    const p0, 0x18c754ee

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1, v6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/high16 v7, 0x180000

    .line 114
    .line 115
    const/16 v8, 0x3c

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v0 .. v8}, Lzov;->m(Lkotlin/jvm/functions/Function0;Lbys;ZLsbn;Lrc30;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {v6}, Lnel;->W()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
