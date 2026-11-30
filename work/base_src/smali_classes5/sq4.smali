.class public final synthetic Lsq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteActivity;

.field public final synthetic d:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentsheet/addresselement/AutocompleteActivity;Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsq4;->b:B

    iput-object p1, p0, Lsq4;->c:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteActivity;

    iput-object p2, p0, Lsq4;->d:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsq4;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lsq4;->d:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;

    .line 6
    .line 7
    iget-object p0, p0, Lsq4;->c:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteActivity;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lnel;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sget v0, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteActivity;->d0:I

    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr p2, v4

    .line 29
    invoke-virtual {p1, p2, v2}, Lnel;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteActivity;->c0:Lde90;

    .line 36
    .line 37
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lwr4;

    .line 42
    .line 43
    invoke-static {p1}, Lzgv;->p(Lnel;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    new-instance v0, Lit0;

    .line 48
    .line 49
    const/16 v1, 0x19

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lit0;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0}, Lgpw;->e(ZLit0;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/16 v0, 0xc00

    .line 59
    .line 60
    invoke-static {p0, v3, p2, p1, v0}, La9x;->c(Lwr4;Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;Ljava/lang/Integer;Lnel;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    move-object v9, p1

    .line 71
    check-cast v9, Lnel;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sget p2, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteActivity;->d0:I

    .line 80
    .line 81
    and-int/lit8 p2, p1, 0x3

    .line 82
    .line 83
    if-eq p2, v1, :cond_2

    .line 84
    .line 85
    move v2, v4

    .line 86
    :cond_2
    and-int/2addr p1, v4

    .line 87
    invoke-virtual {v9, p1, v2}, Lnel;->T(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    sget-object p1, Lyxs;->b:Lyxs;

    .line 94
    .line 95
    const/high16 p2, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {p1, p2}, Lys30;->d(Lbys;F)Lbys;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance p1, Lsq4;

    .line 102
    .line 103
    invoke-direct {p1, p0, v3, v4}, Lsq4;-><init>(Lcom/stripe/android/paymentsheet/addresselement/AutocompleteActivity;Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;B)V

    .line 104
    .line 105
    .line 106
    const p0, 0x51ee391a

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const v10, 0x180006

    .line 114
    .line 115
    .line 116
    const/16 v11, 0x3e

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v0 .. v11}, Lroz;->c(Lbys;Lrc30;JJLbr6;FLitb;Lnel;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v9}, Lnel;->W()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
