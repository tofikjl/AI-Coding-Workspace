.class public final synthetic Le89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lf9l;

.field public final synthetic k:Lf9l;

.field public final synthetic l:Lf9l;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLp39;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Le89;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le89;->c:I

    iput-object p2, p0, Le89;->f:Ljava/lang/Object;

    iput-object p3, p0, Le89;->g:Ljava/lang/Object;

    iput-object p4, p0, Le89;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Le89;->d:Z

    iput-object p6, p0, Le89;->i:Ljava/lang/Object;

    iput-object p7, p0, Le89;->j:Lf9l;

    iput-object p8, p0, Le89;->k:Lf9l;

    iput-object p9, p0, Le89;->l:Lf9l;

    iput-object p10, p0, Le89;->m:Ljava/lang/Object;

    iput p11, p0, Le89;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lo7d;Ly7d;ILcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Li9d;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Le89;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le89;->f:Ljava/lang/Object;

    iput-object p2, p0, Le89;->g:Ljava/lang/Object;

    iput p3, p0, Le89;->c:I

    iput-object p4, p0, Le89;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Le89;->d:Z

    iput-object p6, p0, Le89;->i:Ljava/lang/Object;

    iput-object p7, p0, Le89;->j:Lf9l;

    iput-object p8, p0, Le89;->k:Lf9l;

    iput-object p9, p0, Le89;->l:Lf9l;

    iput-object p10, p0, Le89;->m:Ljava/lang/Object;

    iput p11, p0, Le89;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le89;->b:B

    .line 4
    .line 5
    iget v2, v0, Le89;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Le89;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Le89;->l:Lf9l;

    .line 10
    .line 11
    iget-object v5, v0, Le89;->k:Lf9l;

    .line 12
    .line 13
    iget-object v6, v0, Le89;->j:Lf9l;

    .line 14
    .line 15
    iget-object v7, v0, Le89;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Le89;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Le89;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Le89;->f:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Lo7d;

    .line 28
    .line 29
    move-object v12, v9

    .line 30
    check-cast v12, Ly7d;

    .line 31
    .line 32
    move-object v14, v8

    .line 33
    check-cast v14, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 34
    .line 35
    move-object/from16 v16, v7

    .line 36
    .line 37
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    move-object/from16 v17, v6

    .line 40
    .line 41
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    move-object/from16 v18, v5

    .line 44
    .line 45
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    move-object/from16 v19, v4

    .line 48
    .line 49
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    move-object/from16 v20, v3

    .line 52
    .line 53
    check-cast v20, Li9d;

    .line 54
    .line 55
    move-object/from16 v21, p1

    .line 56
    .line 57
    check-cast v21, Lnel;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 v1, v2, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Lnlz;->m(I)I

    .line 69
    .line 70
    .line 71
    move-result v22

    .line 72
    iget v13, v0, Le89;->c:I

    .line 73
    .line 74
    iget-boolean v15, v0, Le89;->d:Z

    .line 75
    .line 76
    invoke-virtual/range {v11 .. v22}, Lo7d;->e(Ly7d;ILcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Li9d;Lnel;I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    check-cast v10, Lcom/truecaller/callui/api/model/CallUICallState;

    .line 83
    .line 84
    check-cast v9, Ljava/lang/Long;

    .line 85
    .line 86
    check-cast v8, Ljava/lang/Integer;

    .line 87
    .line 88
    check-cast v7, Lp39;

    .line 89
    .line 90
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    check-cast v3, Lbys;

    .line 97
    .line 98
    move-object/from16 v11, p1

    .line 99
    .line 100
    check-cast v11, Lnel;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v2, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Lnlz;->m(I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    iget v1, v0, Le89;->c:I

    .line 116
    .line 117
    iget-boolean v0, v0, Le89;->d:Z

    .line 118
    .line 119
    move-object v2, v7

    .line 120
    move-object v7, v6

    .line 121
    move-object v6, v2

    .line 122
    move-object v2, v10

    .line 123
    move-object v10, v3

    .line 124
    move-object v3, v9

    .line 125
    move-object v9, v4

    .line 126
    move-object v4, v8

    .line 127
    move-object v8, v5

    .line 128
    move v5, v0

    .line 129
    invoke-static/range {v1 .. v12}, Lgp9;->c(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLp39;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
