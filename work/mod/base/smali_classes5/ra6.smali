.class public final synthetic Lra6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lbys;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li9l;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/blockingsurvey/impl/ui/common/BlockButtonShape;Lkotlin/jvm/functions/Function0;Lbys;ZZLt9b;Ljava/lang/String;Litb;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lra6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lra6;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lra6;->e:Lbys;

    iput-boolean p4, p0, Lra6;->c:Z

    iput-boolean p5, p0, Lra6;->d:Z

    iput-object p6, p0, Lra6;->j:Ljava/lang/Object;

    iput-object p7, p0, Lra6;->k:Ljava/lang/Object;

    iput-object p8, p0, Lra6;->l:Li9l;

    iput p9, p0, Lra6;->g:I

    iput-byte p10, p0, Lra6;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Llbg;Lcom/stripe/android/model/LinkBrand;ZZLbys;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;Lkotlin/jvm/functions/Function0;Li9l;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lra6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lra6;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lra6;->c:Z

    iput-boolean p4, p0, Lra6;->d:Z

    iput-object p5, p0, Lra6;->e:Lbys;

    iput-object p6, p0, Lra6;->k:Ljava/lang/Object;

    iput-object p7, p0, Lra6;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lra6;->l:Li9l;

    iput p9, p0, Lra6;->g:I

    iput-byte p10, p0, Lra6;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lra6;->b:B

    .line 4
    .line 5
    iget v2, v0, Lra6;->g:I

    .line 6
    .line 7
    iget-object v3, v0, Lra6;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lra6;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lra6;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Llbg;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lcom/stripe/android/model/LinkBrand;

    .line 21
    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Lnel;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 v1, v2, 0x1

    .line 37
    .line 38
    invoke-static {v1}, Lnlz;->m(I)I

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    iget-boolean v8, v0, Lra6;->c:Z

    .line 43
    .line 44
    iget-boolean v9, v0, Lra6;->d:Z

    .line 45
    .line 46
    iget-object v10, v0, Lra6;->e:Lbys;

    .line 47
    .line 48
    iget-object v12, v0, Lra6;->f:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v13, v0, Lra6;->l:Li9l;

    .line 51
    .line 52
    iget-byte v0, v0, Lra6;->h:B

    .line 53
    .line 54
    move/from16 v16, v0

    .line 55
    .line 56
    invoke-static/range {v6 .. v16}, Lhf10;->a(Llbg;Lcom/stripe/android/model/LinkBrand;ZZLbys;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;Lkotlin/jvm/functions/Function0;Li9l;Lnel;II)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object v1, v5

    .line 63
    check-cast v1, Lcom/truecaller/blockingsurvey/impl/ui/common/BlockButtonShape;

    .line 64
    .line 65
    move-object v6, v4

    .line 66
    check-cast v6, Lt9b;

    .line 67
    .line 68
    move-object v7, v3

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v0, Lra6;->l:Li9l;

    .line 72
    .line 73
    move-object v8, v3

    .line 74
    check-cast v8, Litb;

    .line 75
    .line 76
    move-object/from16 v9, p1

    .line 77
    .line 78
    check-cast v9, Lnel;

    .line 79
    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    or-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    invoke-static {v2}, Lnlz;->m(I)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v2, v0, Lra6;->f:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    iget-object v3, v0, Lra6;->e:Lbys;

    .line 96
    .line 97
    iget-boolean v4, v0, Lra6;->c:Z

    .line 98
    .line 99
    iget-boolean v5, v0, Lra6;->d:Z

    .line 100
    .line 101
    iget-byte v11, v0, Lra6;->h:B

    .line 102
    .line 103
    invoke-static/range {v1 .. v11}, Lua6;->a(Lcom/truecaller/blockingsurvey/impl/ui/common/BlockButtonShape;Lkotlin/jvm/functions/Function0;Lbys;ZZLt9b;Ljava/lang/String;Litb;Lnel;II)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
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
