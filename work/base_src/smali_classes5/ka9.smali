.class public final synthetic Lka9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lbys;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLr39;Lbys;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lka9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lka9;->c:I

    iput-object p2, p0, Lka9;->g:Ljava/lang/Object;

    iput-object p3, p0, Lka9;->h:Ljava/lang/Object;

    iput-object p4, p0, Lka9;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lka9;->d:Z

    iput-object p6, p0, Lka9;->j:Ljava/lang/Object;

    iput-object p7, p0, Lka9;->e:Lbys;

    iput p8, p0, Lka9;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZLjbf;Lbys;Lkotlin/jvm/functions/Function2;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded$RowStyle;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput-byte v0, p0, Lka9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka9;->g:Ljava/lang/Object;

    iput p2, p0, Lka9;->c:I

    iput-boolean p3, p0, Lka9;->d:Z

    iput-object p4, p0, Lka9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lka9;->e:Lbys;

    iput-object p6, p0, Lka9;->i:Ljava/lang/Object;

    iput-object p7, p0, Lka9;->j:Ljava/lang/Object;

    iput p8, p0, Lka9;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lvh60;ZILcom/truecaller/scamfeed/presentation/viewmodel/TitleSuggestionButtonState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Lka9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka9;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lka9;->d:Z

    iput p3, p0, Lka9;->c:I

    iput-object p4, p0, Lka9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lka9;->i:Ljava/lang/Object;

    iput-object p6, p0, Lka9;->j:Ljava/lang/Object;

    iput-object p7, p0, Lka9;->e:Lbys;

    iput p8, p0, Lka9;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lka9;->b:B

    .line 4
    .line 5
    iget v2, v0, Lka9;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lka9;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lka9;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lka9;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lka9;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lvh60;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lcom/truecaller/scamfeed/presentation/viewmodel/TitleSuggestionButtonState;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Lnel;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Lnlz;->m(I)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget-boolean v8, v0, Lka9;->d:Z

    .line 48
    .line 49
    iget v9, v0, Lka9;->c:I

    .line 50
    .line 51
    iget-object v13, v0, Lka9;->e:Lbys;

    .line 52
    .line 53
    invoke-static/range {v7 .. v15}, Lv4z;->m(Lvh60;ZILcom/truecaller/scamfeed/presentation/viewmodel/TitleSuggestionButtonState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object v1, v6

    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    check-cast v5, Ljbf;

    .line 63
    .line 64
    move-object v6, v4

    .line 65
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    move-object v7, v3

    .line 68
    check-cast v7, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded$RowStyle;

    .line 69
    .line 70
    move-object/from16 v8, p1

    .line 71
    .line 72
    check-cast v8, Lnel;

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    invoke-static {v2}, Lnlz;->m(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget v2, v0, Lka9;->c:I

    .line 88
    .line 89
    iget-boolean v3, v0, Lka9;->d:Z

    .line 90
    .line 91
    move-object v4, v5

    .line 92
    iget-object v5, v0, Lka9;->e:Lbys;

    .line 93
    .line 94
    invoke-static/range {v1 .. v9}, Lryt;->a(Ljava/util/List;IZLjbf;Lbys;Lkotlin/jvm/functions/Function2;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded$RowStyle;Lnel;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_1
    check-cast v6, Lcom/truecaller/callui/api/model/CallUICallState;

    .line 101
    .line 102
    check-cast v5, Ljava/lang/Long;

    .line 103
    .line 104
    check-cast v4, Ljava/lang/Integer;

    .line 105
    .line 106
    check-cast v3, Lr39;

    .line 107
    .line 108
    move-object/from16 v8, p1

    .line 109
    .line 110
    check-cast v8, Lnel;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    or-int/lit8 v1, v2, 0x1

    .line 120
    .line 121
    invoke-static {v1}, Lnlz;->m(I)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    iget v1, v0, Lka9;->c:I

    .line 126
    .line 127
    move-object v2, v6

    .line 128
    move-object v6, v3

    .line 129
    move-object v3, v5

    .line 130
    iget-boolean v5, v0, Lka9;->d:Z

    .line 131
    .line 132
    iget-object v7, v0, Lka9;->e:Lbys;

    .line 133
    .line 134
    invoke-static/range {v1 .. v9}, Ldwj;->c(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLr39;Lbys;Lnel;I)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
