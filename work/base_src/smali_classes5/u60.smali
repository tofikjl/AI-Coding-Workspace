.class public final synthetic Lu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lu60;->b:B

    iput-object p1, p0, Lu60;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lu60;->c:Z

    iput p3, p0, Lu60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lu60;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu60;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lu60;->c:Z

    iput p3, p0, Lu60;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;IB)V
    .locals 0

    .line 3
    iput-byte p4, p0, Lu60;->b:B

    iput-boolean p1, p0, Lu60;->c:Z

    iput-object p2, p0, Lu60;->e:Ljava/lang/Object;

    iput p3, p0, Lu60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu60;->b:B

    .line 2
    .line 3
    iget v1, p0, Lu60;->d:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lu60;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lu60;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcqk;

    .line 14
    .line 15
    check-cast p1, Lnel;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    or-int/lit8 p0, v1, 0x1

    .line 23
    .line 24
    invoke-static {p0}, Lnlz;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v2, v4, p1, p0}, Lc690;->a(ZLcqk;Lnel;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v1, v4

    .line 35
    check-cast v1, Llfw;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    check-cast v8, Lnel;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    and-int/lit8 p2, p1, 0x3

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq p2, v0, :cond_0

    .line 50
    .line 51
    move p2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x0

    .line 54
    :goto_0
    and-int/2addr p1, v3

    .line 55
    invoke-virtual {v8, p1, p2}, Lnel;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/16 v9, 0x40

    .line 62
    .line 63
    const/16 v10, 0xfc

    .line 64
    .line 65
    iget-boolean v0, p0, Lu60;->c:Z

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    iget v7, p0, Lu60;->d:I

    .line 73
    .line 74
    invoke-static/range {v0 .. v10}, Lg5m;->m(ZLlfw;Lbys;Lkotlin/jvm/functions/Function2;ZZLhlk;ILnel;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v8}, Lnel;->W()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1
    check-cast v4, Litb;

    .line 85
    .line 86
    check-cast p1, Lnel;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 p0, v1, 0x1

    .line 94
    .line 95
    invoke-static {p0}, Lnlz;->m(I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0, v4, p1, v2}, Ltzb0;->t(ILitb;Lnel;Z)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    check-cast p1, Lnel;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 p0, v1, 0x1

    .line 115
    .line 116
    invoke-static {p0}, Lnlz;->m(I)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0, p1, v4, v2}, Lj0c0;->q(ILnel;Lkotlin/jvm/functions/Function2;Z)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_3
    check-cast v4, Lcom/stripe/android/core/strings/ResolvableString;

    .line 127
    .line 128
    check-cast p1, Lnel;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    or-int/lit8 p0, v1, 0x1

    .line 136
    .line 137
    invoke-static {p0}, Lnlz;->m(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {v4, v2, p1, p0}, Lh1u;->a(Lcom/stripe/android/core/strings/ResolvableString;ZLnel;I)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_4
    check-cast v4, Lsjb0;

    .line 148
    .line 149
    check-cast p1, Lnel;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    or-int/lit8 p0, v1, 0x1

    .line 157
    .line 158
    invoke-static {p0}, Lnlz;->m(I)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {v4, p0, p1, v2}, Lsjb0;->n(ILnel;Z)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_5
    check-cast v4, Lu0a;

    .line 169
    .line 170
    check-cast p1, Lnel;

    .line 171
    .line 172
    check-cast p2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    or-int/lit8 p0, v1, 0x1

    .line 178
    .line 179
    invoke-static {p0}, Lnlz;->m(I)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {v2, v4, p1, p0}, Ltdc0;->l(ZLu0a;Lnel;I)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_6
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    check-cast p1, Lnel;

    .line 192
    .line 193
    check-cast p2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    or-int/lit8 p0, v1, 0x1

    .line 199
    .line 200
    invoke-static {p0}, Lnlz;->m(I)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {v2, p0, p1, v4}, Lf5m;->b(IILnel;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
