.class public final Lpc9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lr49;

.field public final synthetic B:Z

.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lvc9;

.field public final synthetic y:Lu29;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvc9;Lu29;Ljava/lang/String;Lr49;ZLh1d;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpc9;->v:B

    iput-object p1, p0, Lpc9;->x:Lvc9;

    iput-object p2, p0, Lpc9;->y:Lu29;

    iput-object p3, p0, Lpc9;->z:Ljava/lang/String;

    iput-object p4, p0, Lpc9;->A:Lr49;

    iput-boolean p5, p0, Lpc9;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte p1, p0, Lpc9;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpc9;

    .line 7
    .line 8
    iget-boolean v5, p0, Lpc9;->B:Z

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lpc9;->x:Lvc9;

    .line 12
    .line 13
    iget-object v2, p0, Lpc9;->y:Lu29;

    .line 14
    .line 15
    iget-object v3, p0, Lpc9;->z:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lpc9;->A:Lr49;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lpc9;-><init>(Lvc9;Lu29;Ljava/lang/String;Lr49;ZLh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Lpc9;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-boolean v6, p0, Lpc9;->B:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lpc9;->x:Lvc9;

    .line 32
    .line 33
    iget-object v3, p0, Lpc9;->y:Lu29;

    .line 34
    .line 35
    iget-object v4, p0, Lpc9;->z:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lpc9;->A:Lr49;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lpc9;-><init>(Lvc9;Lu29;Ljava/lang/String;Lr49;ZLh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpc9;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lpc9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpc9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpc9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpc9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lpc9;->v:B

    .line 4
    .line 5
    iget-object v1, v5, Lpc9;->A:Lr49;

    .line 6
    .line 7
    iget-object v2, v5, Lpc9;->y:Lu29;

    .line 8
    .line 9
    iget-object v3, v5, Lpc9;->x:Lvc9;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v12, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v0, v5, Lpc9;->w:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v3, Lvc9;->r:Lxup;

    .line 40
    .line 41
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v0, Ln5i;

    .line 49
    .line 50
    iget-object v2, v2, Lu29;->a:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v3, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->PRIORITY:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v5, Lpc9;->z:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sget-object v6, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->VERIFIED_BUSINESS:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->getValue()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sget-object v8, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->SMALL_BUSINESS:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->getValue()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sget-object v8, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;->FCID:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;

    .line 85
    .line 86
    move-object v9, v8

    .line 87
    iget-object v8, v1, Lr49;->e:Ljava/lang/Integer;

    .line 88
    .line 89
    iput-boolean v7, v5, Lpc9;->w:Z

    .line 90
    .line 91
    new-instance v10, Lr57;

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x1ff

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    move-object v13, v10

    .line 112
    invoke-direct/range {v13 .. v23}, Lr57;-><init>(Loo;Ld47;Lt2x;Lmq80;Ltq8;Lbi7;Lud80;Lfv1;Lev1;I)V

    .line 113
    .line 114
    .line 115
    move-object v1, v2

    .line 116
    move v2, v3

    .line 117
    move v3, v6

    .line 118
    sget-object v6, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;->CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;

    .line 119
    .line 120
    sget-object v7, Lk7i;->c:Lk7i;

    .line 121
    .line 122
    move-object v11, v9

    .line 123
    iget-boolean v9, v5, Lpc9;->B:Z

    .line 124
    .line 125
    move-object/from16 v24, v11

    .line 126
    .line 127
    move-object v11, v5

    .line 128
    move-object/from16 v5, v24

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v11}, Ln5i;->e(Ljava/lang/String;ZZZLcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;Lx4i;Ljava/lang/Integer;ZLr57;Lj1d;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v12, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_0
    if-ne v0, v12, :cond_3

    .line 140
    .line 141
    move-object v4, v12

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_2
    return-object v4

    .line 146
    :pswitch_0
    sget-object v8, Lggd;->b:Lggd;

    .line 147
    .line 148
    iget-boolean v0, v5, Lpc9;->w:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    if-ne v0, v7, :cond_4

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v3, Lvc9;->r:Lxup;

    .line 166
    .line 167
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ln5i;

    .line 172
    .line 173
    iget-object v2, v2, Lu29;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, v1, Lr49;->e:Ljava/lang/Integer;

    .line 176
    .line 177
    iput-boolean v7, v5, Lpc9;->w:Z

    .line 178
    .line 179
    move-object v1, v2

    .line 180
    iget-object v2, v5, Lpc9;->z:Ljava/lang/String;

    .line 181
    .line 182
    iget-boolean v4, v5, Lpc9;->B:Z

    .line 183
    .line 184
    invoke-virtual/range {v0 .. v5}, Ln5i;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLj1d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v8, :cond_6

    .line 189
    .line 190
    move-object v4, v8

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_4
    return-object v4

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
