.class public final synthetic Lfsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhqh;

.field public final synthetic d:Liqh;

.field public final synthetic e:Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;Liqh;Lhqh;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput-byte p4, p0, Lfsh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsh;->e:Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;

    iput-object p2, p0, Lfsh;->d:Liqh;

    iput-object p3, p0, Lfsh;->c:Lhqh;

    return-void
.end method

.method public synthetic constructor <init>(Lhqh;Liqh;Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lfsh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsh;->c:Lhqh;

    iput-object p2, p0, Lfsh;->d:Liqh;

    iput-object p3, p0, Lfsh;->e:Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfsh;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lfsh;->e:Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lfsh;->d:Liqh;

    .line 6
    .line 7
    iget-object p0, p0, Lfsh;->c:Lhqh;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v8, p1

    .line 14
    check-cast v8, Lnel;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget p2, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->j0:I

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq p2, v0, :cond_0

    .line 29
    .line 30
    move p2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p2, v4

    .line 33
    :goto_0
    and-int/2addr p1, v3

    .line 34
    invoke-virtual {v8, p1, p2}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    invoke-virtual {v8, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Lgwb;->a:Lm80;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    if-ne p2, v0, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Lhqh;->l()Lwo40;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v8, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast p2, Lwo40;

    .line 62
    .line 63
    invoke-static {p2, v8, v4}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v8, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    if-ne v5, v0, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lhqh;->d()Lwo40;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v8, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v5, Lwo40;

    .line 87
    .line 88
    invoke-static {v5, v8, v4}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Ld3w;

    .line 98
    .line 99
    iget-object p1, v2, Liqh;->b:Lgmt;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgmt;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    xor-int/lit8 v6, p0, 0x1

    .line 116
    .line 117
    invoke-virtual {v8, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance p1, Lesh;

    .line 130
    .line 131
    invoke-direct {p1, v1, v3}, Lesh;-><init>(Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object v7, p1

    .line 138
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v4 .. v9}, Lyum;->s(Ld3w;ZZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-virtual {v8}, Lnel;->W()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_0
    check-cast p1, Lnel;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget p2, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->j0:I

    .line 159
    .line 160
    invoke-static {v3}, Lnlz;->m(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {v1, v2, p0, p1, p2}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->p(Liqh;Lhqh;Lnel;I)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
