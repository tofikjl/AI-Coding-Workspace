.class public final synthetic Lw29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Lcom/truecaller/callui/api/model/CallUICallState;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Z

.field public final synthetic h:Lt39;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lbys;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLt39;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;IIB)V
    .locals 1

    .line 1
    move/from16 v0, p17

    iput-byte v0, p0, Lw29;->b:B

    iput p1, p0, Lw29;->c:I

    iput-object p2, p0, Lw29;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    iput-object p3, p0, Lw29;->e:Ljava/lang/Long;

    iput-object p4, p0, Lw29;->f:Ljava/lang/Integer;

    iput-boolean p5, p0, Lw29;->g:Z

    iput-object p6, p0, Lw29;->h:Lt39;

    iput p7, p0, Lw29;->i:F

    iput p8, p0, Lw29;->j:F

    iput-object p9, p0, Lw29;->k:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lw29;->l:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lw29;->m:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lw29;->n:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lw29;->o:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lw29;->p:Lbys;

    move/from16 p1, p15

    iput p1, p0, Lw29;->q:I

    move/from16 p1, p16

    iput p1, p0, Lw29;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw29;->b:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v16, p1

    .line 9
    .line 10
    check-cast v16, Lnel;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lw29;->q:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Lnlz;->m(I)I

    .line 24
    .line 25
    .line 26
    move-result v17

    .line 27
    iget v1, v0, Lw29;->r:I

    .line 28
    .line 29
    invoke-static {v1}, Lnlz;->m(I)I

    .line 30
    .line 31
    .line 32
    move-result v18

    .line 33
    iget v2, v0, Lw29;->c:I

    .line 34
    .line 35
    iget-object v3, v0, Lw29;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 36
    .line 37
    iget-object v4, v0, Lw29;->e:Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v5, v0, Lw29;->f:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-boolean v6, v0, Lw29;->g:Z

    .line 42
    .line 43
    iget-object v7, v0, Lw29;->h:Lt39;

    .line 44
    .line 45
    iget v8, v0, Lw29;->i:F

    .line 46
    .line 47
    iget v9, v0, Lw29;->j:F

    .line 48
    .line 49
    iget-object v10, v0, Lw29;->k:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v11, v0, Lw29;->l:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v12, v0, Lw29;->m:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object v13, v0, Lw29;->n:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v14, v0, Lw29;->o:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v15, v0, Lw29;->p:Lbys;

    .line 60
    .line 61
    invoke-static/range {v2 .. v18}, Lkk40;->b(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLt39;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Lnel;II)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object/from16 v15, p1

    .line 68
    .line 69
    check-cast v15, Lnel;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v1, v0, Lw29;->q:I

    .line 79
    .line 80
    or-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    invoke-static {v1}, Lnlz;->m(I)I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    iget v1, v0, Lw29;->r:I

    .line 87
    .line 88
    invoke-static {v1}, Lnlz;->m(I)I

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    iget v1, v0, Lw29;->c:I

    .line 93
    .line 94
    iget-object v2, v0, Lw29;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 95
    .line 96
    iget-object v3, v0, Lw29;->e:Ljava/lang/Long;

    .line 97
    .line 98
    iget-object v4, v0, Lw29;->f:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-boolean v5, v0, Lw29;->g:Z

    .line 101
    .line 102
    iget-object v6, v0, Lw29;->h:Lt39;

    .line 103
    .line 104
    iget v7, v0, Lw29;->i:F

    .line 105
    .line 106
    iget v8, v0, Lw29;->j:F

    .line 107
    .line 108
    iget-object v9, v0, Lw29;->k:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-object v10, v0, Lw29;->l:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v11, v0, Lw29;->m:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iget-object v12, v0, Lw29;->n:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iget-object v13, v0, Lw29;->o:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-object v14, v0, Lw29;->p:Lbys;

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Lkk40;->b(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLt39;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Lnel;II)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
