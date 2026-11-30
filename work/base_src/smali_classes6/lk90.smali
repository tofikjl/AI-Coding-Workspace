.class public final Llk90;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ls490;


# direct methods
.method public constructor <init>(Ls490;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk90;->x:Ls490;

    .line 2
    .line 3
    const/4 p1, 0x2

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
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Llk90;

    .line 2
    .line 3
    iget-object p0, p0, Llk90;->x:Ls490;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Llk90;-><init>(Ls490;Lh1d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llk90;->w:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltgk;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llk90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llk90;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llk90;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltgk;

    .line 6
    .line 7
    sget-object v2, Lggd;->b:Lggd;

    .line 8
    .line 9
    iget-byte v3, v0, Llk90;->v:B

    .line 10
    .line 11
    iget-object v4, v0, Llk90;->x:Ls490;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v7, :cond_2

    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_8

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
    return-object v8

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v4, Ls490;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lxup;

    .line 52
    .line 53
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/truecaller/call_assistant/campaigns/display/a;

    .line 58
    .line 59
    sget-object v9, Lcom/truecaller/call_assistant/campaigns/validation/displayin/DisplayInScreen;->VOICEMAIL_TAB:Lcom/truecaller/call_assistant/campaigns/validation/displayin/DisplayInScreen;

    .line 60
    .line 61
    iput-object v1, v0, Llk90;->w:Ljava/lang/Object;

    .line 62
    .line 63
    iput-byte v7, v0, Llk90;->v:B

    .line 64
    .line 65
    check-cast v3, Lcom/truecaller/call_assistant/campaigns/display/b;

    .line 66
    .line 67
    invoke-virtual {v3, v9, v0}, Lcom/truecaller/call_assistant/campaigns/display/b;->a(Lcom/truecaller/call_assistant/campaigns/validation/displayin/DisplayInScreen;Lj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-ne v3, v2, :cond_4

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_4
    :goto_0
    check-cast v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    iput-object v8, v0, Llk90;->w:Ljava/lang/Object;

    .line 80
    .line 81
    iput-byte v6, v0, Llk90;->v:B

    .line 82
    .line 83
    invoke-interface {v1, v8, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    iget-object v4, v4, Ls490;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lxup;

    .line 97
    .line 98
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Llv9;

    .line 103
    .line 104
    iget-object v6, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->c:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v7, Lpm60;->a:Lpm60;

    .line 107
    .line 108
    invoke-static {}, Lpm60;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    sget-object v9, Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;->VOICEMAIL:Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7, v9}, Llv9;->a(Ljava/lang/String;ZLcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;)I

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    new-instance v10, Ljs90;

    .line 122
    .line 123
    iget-object v11, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v12, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v13, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v14, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Lpm60;->d()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iget-object v6, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->d:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;

    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    iget-object v4, v6, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;->c:Ljava/lang/String;

    .line 140
    .line 141
    :goto_2
    move-object v15, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    iget-object v4, v6, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;->b:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    iget-object v4, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->g:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 147
    .line 148
    iget-object v6, v4, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v7, v4, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v9, v4, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->e:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v5, Lks90;

    .line 157
    .line 158
    invoke-direct {v5, v6, v9, v7, v4}, Lks90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->h:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 162
    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    iget-object v6, v4, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v7, v4, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v9, v4, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, v4, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->e:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v8, Lks90;

    .line 174
    .line 175
    invoke-direct {v8, v6, v9, v7, v4}, Lks90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v18, v8

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    const/16 v18, 0x0

    .line 182
    .line 183
    :goto_4
    invoke-static {}, Lpm60;->d()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    iget-object v3, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->i:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewBackgroundColor;

    .line 188
    .line 189
    if-eqz v4, :cond_9

    .line 190
    .line 191
    iget-object v3, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewBackgroundColor;->b:Ljava/lang/String;

    .line 192
    .line 193
    :goto_5
    move-object/from16 v19, v3

    .line 194
    .line 195
    move-object/from16 v17, v5

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    iget-object v3, v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewBackgroundColor;->c:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :goto_6
    invoke-direct/range {v10 .. v19}, Ljs90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILks90;Lks90;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    iput-object v3, v0, Llk90;->w:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v3, 0x3

    .line 208
    iput-byte v3, v0, Llk90;->v:B

    .line 209
    .line 210
    invoke-interface {v1, v10, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v2, :cond_a

    .line 215
    .line 216
    :goto_7
    return-object v2

    .line 217
    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0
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
