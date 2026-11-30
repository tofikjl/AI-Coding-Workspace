.class public final synthetic Lfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;

.field public final synthetic d:Ll350;

.field public final synthetic e:Llht;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;Ll350;Llht;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput-byte p4, p0, Lfy0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy0;->c:Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;

    iput-object p2, p0, Lfy0;->d:Ll350;

    iput-object p3, p0, Lfy0;->e:Llht;

    return-void
.end method

.method public synthetic constructor <init>(Ll350;Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;Llht;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lfy0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy0;->d:Ll350;

    iput-object p2, p0, Lfy0;->c:Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;

    iput-object p3, p0, Lfy0;->e:Llht;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfy0;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lfy0;->e:Llht;

    .line 6
    .line 7
    iget-object v3, v0, Lfy0;->c:Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lnel;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v4, Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;->e0:I

    .line 24
    .line 25
    const/16 v4, 0x9

    .line 26
    .line 27
    invoke-static {v4}, Lnlz;->m(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v0, v0, Lfy0;->d:Ll350;

    .line 32
    .line 33
    invoke-virtual {v3, v0, v2, v1, v4}, Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;->o(Ll350;Llht;Lnel;I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object/from16 v6, p1

    .line 40
    .line 41
    check-cast v6, Lnel;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget v4, Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;->e0:I

    .line 52
    .line 53
    and-int/lit8 v4, v1, 0x3

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eq v4, v5, :cond_0

    .line 58
    .line 59
    move v4, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v4, 0x0

    .line 62
    :goto_0
    and-int/2addr v1, v7

    .line 63
    invoke-virtual {v6, v1, v4}, Lnel;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;->r0()Ljy0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v10, v1, Ljy0;->c:Lkht;

    .line 74
    .line 75
    invoke-virtual {v6, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    sget-object v1, Lgwb;->a:Lm80;

    .line 86
    .line 87
    if-ne v4, v1, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v8, Lgy0;

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const-class v11, Lkht;

    .line 95
    .line 96
    const-string v12, "dismiss"

    .line 97
    .line 98
    const-string v13, "dismiss(Lcom/stripe/android/paymentsheet/addresselement/AddressLauncherResult;)V"

    .line 99
    .line 100
    invoke-direct/range {v8 .. v15}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v4, v8

    .line 107
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    new-instance v1, Ldy0;

    .line 110
    .line 111
    invoke-direct {v1, v2, v3, v7}, Ldy0;-><init>(Llht;Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;B)V

    .line 112
    .line 113
    .line 114
    const v2, 0x23264d67

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, v6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/16 v7, 0x6008

    .line 122
    .line 123
    const/4 v8, 0x6

    .line 124
    iget-object v1, v0, Lfy0;->d:Ll350;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-static/range {v1 .. v8}, Ldi60;->c(Ll350;Lbys;FLkotlin/jvm/functions/Function0;Litb;Lnel;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v6}, Lnel;->W()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
