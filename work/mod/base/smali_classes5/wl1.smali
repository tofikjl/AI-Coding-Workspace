.class public final synthetic Lwl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/data/entity/Contact;

.field public final synthetic d:I

.field public final synthetic e:Lzl1;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/data/entity/Contact;ILzl1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwl1;->b:B

    iput-object p1, p0, Lwl1;->c:Lcom/truecaller/data/entity/Contact;

    iput p2, p0, Lwl1;->d:I

    iput-object p3, p0, Lwl1;->e:Lzl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwl1;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Lwl1;->e:Lzl1;

    .line 8
    .line 9
    iget v5, v0, Lwl1;->d:I

    .line 10
    .line 11
    iget-object v0, v0, Lwl1;->c:Lcom/truecaller/data/entity/Contact;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    check-cast v12, Lnel;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v7, Lzl1;->N:Lud;

    .line 30
    .line 31
    and-int/lit8 v7, v1, 0x3

    .line 32
    .line 33
    if-eq v7, v3, :cond_0

    .line 34
    .line 35
    move v2, v6

    .line 36
    :cond_0
    and-int/2addr v1, v6

    .line 37
    invoke-virtual {v12, v1, v2}, Lnel;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    new-instance v13, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    iget-object v1, v0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    :cond_1
    move-object v15, v1

    .line 56
    invoke-static {v0}, Lqvc;->a(Lcom/truecaller/data/entity/Contact;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    check-cast v16, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;->Priority:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;

    .line 75
    .line 76
    :goto_0
    move-object/from16 v17, v1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v1, 0x80

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;->VerifiedBusiness:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;->Default:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    sget-object v18, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostCallDeliveryActionScreen;->FACS:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostCallDeliveryActionScreen;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getBusinessCallReason()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    move-object/from16 v19, v0

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v0, 0x0

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    invoke-direct/range {v13 .. v20}, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostCallDeliveryActionScreen;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lpm60;->a:Lpm60;

    .line 116
    .line 117
    invoke-static {}, Lpm60;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v12, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lgwb;->a:Lm80;

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    if-ne v1, v2, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v1, Lpl1;

    .line 136
    .line 137
    invoke-direct {v1, v4, v6}, Lpl1;-><init>(Lzl1;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    move-object v10, v1

    .line 144
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-virtual {v12, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    if-ne v1, v2, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v1, Lol1;

    .line 159
    .line 160
    const/16 v0, 0xd

    .line 161
    .line 162
    invoke-direct {v1, v4, v0}, Lol1;-><init>(Lzl1;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    move-object v11, v1

    .line 169
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    move-object v8, v13

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-static/range {v7 .. v13}, Lz3x;->b(Lbys;Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    invoke-virtual {v12}, Lnel;->W()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_0
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lnel;

    .line 187
    .line 188
    move-object/from16 v7, p2

    .line 189
    .line 190
    check-cast v7, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    sget-object v8, Lzl1;->N:Lud;

    .line 197
    .line 198
    and-int/lit8 v8, v7, 0x3

    .line 199
    .line 200
    if-eq v8, v3, :cond_a

    .line 201
    .line 202
    move v3, v6

    .line 203
    goto :goto_5

    .line 204
    :cond_a
    move v3, v2

    .line 205
    :goto_5
    and-int/2addr v7, v6

    .line 206
    invoke-virtual {v1, v7, v3}, Lnel;->T(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    new-instance v3, Lwl1;

    .line 213
    .line 214
    invoke-direct {v3, v0, v5, v4, v6}, Lwl1;-><init>(Lcom/truecaller/data/entity/Contact;ILzl1;B)V

    .line 215
    .line 216
    .line 217
    const v0, -0x3189ed40

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v3, 0x30

    .line 225
    .line 226
    invoke-static {v2, v0, v1, v3, v6}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_b
    invoke-virtual {v1}, Lnel;->W()V

    .line 231
    .line 232
    .line 233
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
