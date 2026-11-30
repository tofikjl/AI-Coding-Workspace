.class public final Lby7;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public v:Lfgf;

.field public w:Ln5r;

.field public x:B

.field public final synthetic y:Lcy7;


# direct methods
.method public constructor <init>(Lcy7;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby7;->y:Lcy7;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
    .line 37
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


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lby7;

    .line 2
    .line 3
    iget-object p0, p0, Lby7;->y:Lcy7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lby7;-><init>(Lcy7;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lby7;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lby7;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lby7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lby7;->y:Lcy7;

    .line 4
    .line 5
    iget-object v2, v1, Lcy7;->j:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 6
    .line 7
    sget-object v3, Lggd;->b:Lggd;

    .line 8
    .line 9
    iget-byte v4, v0, Lby7;->x:B

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lby7;->w:Ln5r;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v0

    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v7

    .line 36
    :cond_1
    iget-object v2, v0, Lby7;->v:Lfgf;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x9

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v9, v2, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v9, :cond_3

    .line 55
    .line 56
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v11, Lpm7;

    .line 61
    .line 62
    invoke-direct {v11, v1, v9, v7, v4}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v10, v7, v7, v11, v8}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v9, v7

    .line 71
    :goto_0
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v2, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;->j:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    new-instance v11, Lpm7;

    .line 82
    .line 83
    invoke-direct {v11, v1, v2, v7, v4}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v10, v7, v7, v11, v8}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v2, v7

    .line 92
    :goto_1
    if-eqz v9, :cond_6

    .line 93
    .line 94
    iput-object v2, v0, Lby7;->v:Lfgf;

    .line 95
    .line 96
    iput-byte v6, v0, Lby7;->x:B

    .line 97
    .line 98
    invoke-virtual {v9, v0}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v4, v3, :cond_5

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    :goto_2
    check-cast v4, Lx6r;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v4, v7

    .line 109
    :goto_3
    instance-of v8, v4, Lw6r;

    .line 110
    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    check-cast v4, Lw6r;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object v4, v7

    .line 117
    :goto_4
    if-eqz v4, :cond_8

    .line 118
    .line 119
    iget-object v4, v4, Lw6r;->a:Ln5r;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    move-object v4, v7

    .line 123
    :goto_5
    if-eqz v2, :cond_a

    .line 124
    .line 125
    iput-object v7, v0, Lby7;->v:Lfgf;

    .line 126
    .line 127
    iput-object v4, v0, Lby7;->w:Ln5r;

    .line 128
    .line 129
    iput-byte v5, v0, Lby7;->x:B

    .line 130
    .line 131
    invoke-interface {v2, v0}, Ldgf;->await(Lh1d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v3, :cond_9

    .line 136
    .line 137
    :goto_6
    return-object v3

    .line 138
    :cond_9
    :goto_7
    check-cast v0, Lx6r;

    .line 139
    .line 140
    :goto_8
    move-object v14, v4

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move-object v0, v7

    .line 143
    goto :goto_8

    .line 144
    :goto_9
    instance-of v2, v0, Lw6r;

    .line 145
    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    check-cast v0, Lw6r;

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_b
    move-object v0, v7

    .line 152
    :goto_a
    if-eqz v0, :cond_c

    .line 153
    .line 154
    iget-object v7, v0, Lw6r;->a:Ln5r;

    .line 155
    .line 156
    :cond_c
    move-object v15, v7

    .line 157
    iget-object v0, v1, Lcy7;->h:Lyo40;

    .line 158
    .line 159
    :cond_d
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v2, v1

    .line 164
    check-cast v2, Lbu70;

    .line 165
    .line 166
    if-nez v14, :cond_e

    .line 167
    .line 168
    move/from16 v19, v6

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    const/4 v3, 0x0

    .line 172
    move/from16 v19, v3

    .line 173
    .line 174
    :goto_b
    iget-object v9, v2, Lbu70;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v10, v2, Lbu70;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v11, v2, Lbu70;->c:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;

    .line 179
    .line 180
    iget-object v12, v2, Lbu70;->d:Ljava/lang/String;

    .line 181
    .line 182
    iget-boolean v13, v2, Lbu70;->e:Z

    .line 183
    .line 184
    iget-boolean v3, v2, Lbu70;->h:Z

    .line 185
    .line 186
    iget-boolean v2, v2, Lbu70;->i:Z

    .line 187
    .line 188
    new-instance v8, Lbu70;

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    move/from16 v17, v2

    .line 193
    .line 194
    move/from16 v16, v3

    .line 195
    .line 196
    invoke-direct/range {v8 .. v19}, Lbu70;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;Ljava/lang/String;ZLn5r;Ln5r;ZZZZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v8}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0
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
