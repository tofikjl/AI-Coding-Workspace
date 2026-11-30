.class public final synthetic Llg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/acspromo/uicomponents/AcsPromoView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/acspromo/uicomponents/AcsPromoView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llg;->b:B

    iput-object p1, p0, Llg;->c:Lcom/truecaller/acspromo/uicomponents/AcsPromoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Llg;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Llg;->c:Lcom/truecaller/acspromo/uicomponents/AcsPromoView;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget p2, Lcom/truecaller/acspromo/uicomponents/AcsPromoView;->G:I

    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    if-eq p2, v2, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    :cond_0
    and-int/2addr p1, v3

    .line 28
    invoke-virtual {v9, p1, v1}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object v4, Lr;->a:Lr;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/truecaller/acspromo/uicomponents/AcsPromoView;->D:Luiz;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/truecaller/acspromo/uicomponents/AcsPromoView;->F:Luiz;

    .line 39
    .line 40
    invoke-virtual {v9, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lgwb;->a:Lm80;

    .line 51
    .line 52
    if-ne p2, p1, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance p2, Lrda;

    .line 55
    .line 56
    const/16 p1, 0xb

    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Lrda;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v7, p2

    .line 65
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/16 v10, 0x6000

    .line 69
    .line 70
    invoke-virtual/range {v4 .. v10}, Lr;->b(Lwo40;Lwo40;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v9}, Lnel;->W()V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_0
    check-cast p1, Lnel;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sget v0, Lcom/truecaller/acspromo/uicomponents/AcsPromoView;->G:I

    .line 89
    .line 90
    and-int/lit8 v0, p2, 0x3

    .line 91
    .line 92
    if-eq v0, v2, :cond_4

    .line 93
    .line 94
    move v0, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v0, v1

    .line 97
    :goto_1
    and-int/2addr p2, v3

    .line 98
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    new-instance p2, Llg;

    .line 105
    .line 106
    invoke-direct {p2, p0, v3}, Llg;-><init>(Lcom/truecaller/acspromo/uicomponents/AcsPromoView;B)V

    .line 107
    .line 108
    .line 109
    const p0, -0x4ef39046

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/16 p2, 0x30

    .line 117
    .line 118
    invoke-static {v1, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
