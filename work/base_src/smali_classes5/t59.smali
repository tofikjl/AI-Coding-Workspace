.class public final synthetic Lt59;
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

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lbys;

.field public final synthetic l:I

.field public final synthetic m:Lt39;


# direct methods
.method public synthetic constructor <init>(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLt39;FFLkotlin/jvm/functions/Function0;Lbys;IB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lt59;->b:B

    iput p1, p0, Lt59;->c:I

    iput-object p2, p0, Lt59;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    iput-object p3, p0, Lt59;->e:Ljava/lang/Long;

    iput-object p4, p0, Lt59;->f:Ljava/lang/Integer;

    iput-boolean p5, p0, Lt59;->g:Z

    iput-object p6, p0, Lt59;->m:Lt39;

    iput p7, p0, Lt59;->h:F

    iput p8, p0, Lt59;->i:F

    iput-object p9, p0, Lt59;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lt59;->k:Lbys;

    iput p11, p0, Lt59;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt59;->b:B

    .line 4
    .line 5
    iget v2, v0, Lt59;->l:I

    .line 6
    .line 7
    iget-object v3, v0, Lt59;->m:Lt39;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v9, v3

    .line 13
    check-cast v9, Lf39;

    .line 14
    .line 15
    move-object/from16 v14, p1

    .line 16
    .line 17
    check-cast v14, Lnel;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    invoke-static {v1}, Lnlz;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    iget v4, v0, Lt59;->c:I

    .line 33
    .line 34
    iget-object v5, v0, Lt59;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 35
    .line 36
    iget-object v6, v0, Lt59;->e:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v7, v0, Lt59;->f:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-boolean v8, v0, Lt59;->g:Z

    .line 41
    .line 42
    iget v10, v0, Lt59;->h:F

    .line 43
    .line 44
    iget v11, v0, Lt59;->i:F

    .line 45
    .line 46
    iget-object v12, v0, Lt59;->j:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v13, v0, Lt59;->k:Lbys;

    .line 49
    .line 50
    invoke-static/range {v4 .. v15}, Lzlu;->b(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLf39;FFLkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object v6, v3

    .line 57
    check-cast v6, Li39;

    .line 58
    .line 59
    move-object/from16 v11, p1

    .line 60
    .line 61
    check-cast v11, Lnel;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v2, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lnlz;->m(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    iget v1, v0, Lt59;->c:I

    .line 77
    .line 78
    iget-object v2, v0, Lt59;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 79
    .line 80
    iget-object v3, v0, Lt59;->e:Ljava/lang/Long;

    .line 81
    .line 82
    iget-object v4, v0, Lt59;->f:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-boolean v5, v0, Lt59;->g:Z

    .line 85
    .line 86
    iget v7, v0, Lt59;->h:F

    .line 87
    .line 88
    iget v8, v0, Lt59;->i:F

    .line 89
    .line 90
    iget-object v9, v0, Lt59;->j:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v10, v0, Lt59;->k:Lbys;

    .line 93
    .line 94
    invoke-static/range {v1 .. v12}, Lg0c0;->e(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLi39;FFLkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_1
    move-object v6, v3

    .line 101
    check-cast v6, Lo39;

    .line 102
    .line 103
    move-object/from16 v11, p1

    .line 104
    .line 105
    check-cast v11, Lnel;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 v1, v2, 0x1

    .line 115
    .line 116
    invoke-static {v1}, Lnlz;->m(I)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iget v1, v0, Lt59;->c:I

    .line 121
    .line 122
    iget-object v2, v0, Lt59;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 123
    .line 124
    iget-object v3, v0, Lt59;->e:Ljava/lang/Long;

    .line 125
    .line 126
    iget-object v4, v0, Lt59;->f:Ljava/lang/Integer;

    .line 127
    .line 128
    iget-boolean v5, v0, Lt59;->g:Z

    .line 129
    .line 130
    iget v7, v0, Lt59;->h:F

    .line 131
    .line 132
    iget v8, v0, Lt59;->i:F

    .line 133
    .line 134
    iget-object v9, v0, Lt59;->j:Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    iget-object v10, v0, Lt59;->k:Lbys;

    .line 137
    .line 138
    invoke-static/range {v1 .. v12}, Ltzb0;->f(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLo39;FFLkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_2
    move-object v6, v3

    .line 145
    check-cast v6, Lg39;

    .line 146
    .line 147
    move-object/from16 v11, p1

    .line 148
    .line 149
    check-cast v11, Lnel;

    .line 150
    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    or-int/lit8 v1, v2, 0x1

    .line 159
    .line 160
    invoke-static {v1}, Lnlz;->m(I)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    iget v1, v0, Lt59;->c:I

    .line 165
    .line 166
    iget-object v2, v0, Lt59;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 167
    .line 168
    iget-object v3, v0, Lt59;->e:Ljava/lang/Long;

    .line 169
    .line 170
    iget-object v4, v0, Lt59;->f:Ljava/lang/Integer;

    .line 171
    .line 172
    iget-boolean v5, v0, Lt59;->g:Z

    .line 173
    .line 174
    iget v7, v0, Lt59;->h:F

    .line 175
    .line 176
    iget v8, v0, Lt59;->i:F

    .line 177
    .line 178
    iget-object v9, v0, Lt59;->j:Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    iget-object v10, v0, Lt59;->k:Lbys;

    .line 181
    .line 182
    invoke-static/range {v1 .. v12}, Lebb0;->c(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLg39;FFLkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
