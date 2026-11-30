.class public final synthetic Lkej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lmej;


# direct methods
.method public synthetic constructor <init>(Lmej;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkej;->b:B

    iput-object p1, p0, Lkej;->c:Lmej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkej;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Lkej;->c:Lmej;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Lnej;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p0, Lnej;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, p1, p2}, Lnej;->w2(Ljava/lang/String;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    move-object v4, p1

    .line 42
    check-cast v4, Lnel;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit8 p2, p1, 0x3

    .line 51
    .line 52
    if-eq p2, v2, :cond_2

    .line 53
    .line 54
    move p2, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move p2, v1

    .line 57
    :goto_1
    and-int/2addr p1, v3

    .line 58
    invoke-virtual {v4, p1, p2}, Lnel;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_d

    .line 63
    .line 64
    new-instance v0, Ld200;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, ""

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string v5, "recipient_name"

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    :cond_3
    move-object p1, p2

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    const-string v6, "phone_number"

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object p2, v5

    .line 99
    :cond_6
    :goto_2
    invoke-direct {v0, p1, p2}, Ld200;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object v5, Lgwb;->a:Lm80;

    .line 111
    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    if-ne p2, v5, :cond_8

    .line 115
    .line 116
    :cond_7
    new-instance p2, Lkej;

    .line 117
    .line 118
    invoke-direct {p2, p0, v2}, Lkej;-><init>(Lmej;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-virtual {v4, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    if-ne v2, v5, :cond_a

    .line 137
    .line 138
    :cond_9
    new-instance v2, Llej;

    .line 139
    .line 140
    invoke-direct {v2, p0, v1}, Llej;-><init>(Lmej;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-virtual {v4, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez p1, :cond_b

    .line 157
    .line 158
    if-ne v1, v5, :cond_c

    .line 159
    .line 160
    :cond_b
    new-instance v1, Llej;

    .line 161
    .line 162
    invoke-direct {v1, p0, v3}, Llej;-><init>(Lmej;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    move-object v3, v1

    .line 169
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v1, p2

    .line 173
    invoke-static/range {v0 .. v5}, Lhpy;->e(Ld200;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_d
    invoke-virtual {v4}, Lnel;->W()V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_1
    check-cast p1, Lnel;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    and-int/lit8 v0, p2, 0x3

    .line 192
    .line 193
    if-eq v0, v2, :cond_e

    .line 194
    .line 195
    move v0, v3

    .line 196
    goto :goto_4

    .line 197
    :cond_e
    move v0, v1

    .line 198
    :goto_4
    and-int/2addr p2, v3

    .line 199
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_f

    .line 204
    .line 205
    new-instance p2, Lkej;

    .line 206
    .line 207
    invoke-direct {p2, p0, v3}, Lkej;-><init>(Lmej;B)V

    .line 208
    .line 209
    .line 210
    const p0, -0x6aa435c2

    .line 211
    .line 212
    .line 213
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const/16 p2, 0x30

    .line 218
    .line 219
    invoke-static {v1, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_f
    invoke-virtual {p1}, Lnel;->W()V

    .line 224
    .line 225
    .line 226
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
