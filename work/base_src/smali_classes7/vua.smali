.class public final Lvua;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:I

.field public x:B

.field public final synthetic y:Lwua;

.field public final synthetic z:Lr1d;


# direct methods
.method public synthetic constructor <init>(Lwua;Lr1d;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvua;->v:B

    iput-object p1, p0, Lvua;->y:Lwua;

    iput-object p2, p0, Lvua;->z:Lr1d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvua;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lvua;->z:Lr1d;

    .line 4
    .line 5
    iget-object p0, p0, Lvua;->y:Lwua;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lvua;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lvua;-><init>(Lwua;Lr1d;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lvua;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lvua;-><init>(Lwua;Lr1d;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvua;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lvua;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lvua;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lvua;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lvua;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvua;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lvua;->y:Lwua;

    .line 8
    .line 9
    iget-object v5, p0, Lvua;->z:Lr1d;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-byte v7, p0, Lvua;->x:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v2, :cond_1

    .line 22
    .line 23
    if-ne v7, v3, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lvua;->w:I

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v4, Lwua;->h:Lrw8;

    .line 43
    .line 44
    move-object v1, v5

    .line 45
    check-cast v1, Lq1d;

    .line 46
    .line 47
    iput-byte v2, p0, Lvua;->x:B

    .line 48
    .line 49
    iget-object v1, v1, Lq1d;->a:Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 50
    .line 51
    sget-object v2, Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;->BLOCK:Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    new-instance p1, Ljava/lang/Integer;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object p1, p1, Lrw8;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lhxp;

    .line 65
    .line 66
    sget-object v1, Lcom/truecaller/rewardprogram/impl/model/ContributionType;->SURVEY_ANSWER:Lcom/truecaller/rewardprogram/impl/model/ContributionType;

    .line 67
    .line 68
    invoke-virtual {p1, v1, p0}, Lhxp;->m(Lcom/truecaller/rewardprogram/impl/model/ContributionType;Lj1d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-lez p1, :cond_6

    .line 82
    .line 83
    iget-object v1, v4, Lwua;->o:Llrj;

    .line 84
    .line 85
    check-cast v5, Lq1d;

    .line 86
    .line 87
    iget-object v2, v5, Lq1d;->a:Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;

    .line 88
    .line 89
    iput p1, p0, Lvua;->w:I

    .line 90
    .line 91
    iput-byte v3, p0, Lvua;->x:B

    .line 92
    .line 93
    invoke-virtual {v1, v2, p0}, Llrj;->y(Lcom/truecaller/rewardprogram/api/model/RewardProgramSurveySource;Lj1d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v0, :cond_5

    .line 98
    .line 99
    :goto_2
    move-object v6, v0

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move p0, p1

    .line 102
    :goto_3
    move p1, p0

    .line 103
    :cond_6
    new-instance v6, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :goto_4
    return-object v6

    .line 109
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 110
    .line 111
    iget-byte v7, p0, Lvua;->x:B

    .line 112
    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    if-eq v7, v2, :cond_8

    .line 116
    .line 117
    if-ne v7, v3, :cond_7

    .line 118
    .line 119
    iget p0, p0, Lvua;->w:I

    .line 120
    .line 121
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_7
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v4, Lwua;->g:Llls;

    .line 137
    .line 138
    move-object v1, v5

    .line 139
    check-cast v1, Lp1d;

    .line 140
    .line 141
    iput-byte v2, p0, Lvua;->x:B

    .line 142
    .line 143
    instance-of v2, v1, Ln1d;

    .line 144
    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    check-cast v1, Ln1d;

    .line 148
    .line 149
    invoke-virtual {p1, v1, p0}, Llls;->j(Ln1d;Lj1d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    instance-of v2, v1, Lm1d;

    .line 155
    .line 156
    if-eqz v2, :cond_e

    .line 157
    .line 158
    check-cast v1, Lm1d;

    .line 159
    .line 160
    invoke-virtual {p1, v1, p0}, Llls;->k(Lm1d;Lj1d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_5
    if-ne p1, v0, :cond_b

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-lez p1, :cond_d

    .line 174
    .line 175
    iget-object v1, v4, Lwua;->o:Llrj;

    .line 176
    .line 177
    check-cast v5, Lp1d;

    .line 178
    .line 179
    invoke-interface {v5}, Lp1d;->getSource()Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput p1, p0, Lvua;->w:I

    .line 184
    .line 185
    iput-byte v3, p0, Lvua;->x:B

    .line 186
    .line 187
    invoke-virtual {v1, v2, p0}, Llrj;->t(Lcom/truecaller/rewardprogram/api/model/RewardProgramNameSuggestionSource;Lj1d;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v0, :cond_c

    .line 192
    .line 193
    :goto_7
    move-object v6, v0

    .line 194
    goto :goto_9

    .line 195
    :cond_c
    move p0, p1

    .line 196
    :goto_8
    move p1, p0

    .line 197
    :cond_d
    new-instance v6, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 204
    .line 205
    .line 206
    :goto_9
    return-object v6

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
