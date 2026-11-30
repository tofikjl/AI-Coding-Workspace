.class public final Lnz3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public v:Lpz3;

.field public w:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

.field public x:I

.field public y:B

.field public final synthetic z:Lpz3;


# direct methods
.method public constructor <init>(Lpz3;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnz3;->z:Lpz3;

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
    new-instance v0, Lnz3;

    .line 2
    .line 3
    iget-object p0, p0, Lnz3;->z:Lpz3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lnz3;-><init>(Lpz3;Lh1d;)V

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
    invoke-virtual {p0, p1}, Lnz3;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnz3;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lnz3;->y:B

    .line 4
    .line 5
    iget-object v2, p0, Lnz3;->z:Lpz3;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lnz3;->v:Lpz3;

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    iget v1, p0, Lnz3;->x:I

    .line 33
    .line 34
    iget-object v2, p0, Lnz3;->w:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 35
    .line 36
    iget-object v4, p0, Lnz3;->v:Lpz3;

    .line 37
    .line 38
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v2

    .line 42
    move-object v2, v4

    .line 43
    goto :goto_4

    .line 44
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v2, Lpz3;->q:Lcom/truecaller/call_assistant/campaigns/display/a;

    .line 52
    .line 53
    sget-object v1, Lcom/truecaller/call_assistant/campaigns/validation/displayin/DisplayInScreen;->POST_CONVERSATION:Lcom/truecaller/call_assistant/campaigns/validation/displayin/DisplayInScreen;

    .line 54
    .line 55
    iput-byte v5, p0, Lnz3;->y:B

    .line 56
    .line 57
    check-cast p1, Lcom/truecaller/call_assistant/campaigns/display/b;

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lcom/truecaller/call_assistant/campaigns/display/b;->b(Lcom/truecaller/call_assistant/campaigns/validation/displayin/DisplayInScreen;Lj1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    :goto_0
    check-cast p1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData;

    .line 67
    .line 68
    instance-of v1, p1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    check-cast p1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move-object p1, v6

    .line 76
    :goto_1
    if-eqz p1, :cond_a

    .line 77
    .line 78
    iput-object v2, p0, Lnz3;->v:Lpz3;

    .line 79
    .line 80
    iput-object p1, p0, Lnz3;->w:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput v1, p0, Lnz3;->x:I

    .line 84
    .line 85
    iput-byte v4, p0, Lnz3;->y:B

    .line 86
    .line 87
    iget-object v4, v2, Lpz3;->w:Lpm60;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lpm60;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v7, p1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;->d:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget-object v4, v7, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;->c:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    iget-object v4, v7, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;->b:Ljava/lang/String;

    .line 104
    .line 105
    :goto_2
    if-eqz v4, :cond_7

    .line 106
    .line 107
    iget-object v7, v2, Lpz3;->u:Lcm3;

    .line 108
    .line 109
    invoke-virtual {v7, v4, p0}, Lcm3;->m(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ne v4, v0, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_3
    if-ne v4, v0, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    :goto_4
    iget-object v4, v2, Lpz3;->F:La07;

    .line 122
    .line 123
    new-instance v7, Lqjt;

    .line 124
    .line 125
    invoke-direct {v7, p1}, Lqjt;-><init>(Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lnz3;->v:Lpz3;

    .line 129
    .line 130
    iput-object v6, p0, Lnz3;->w:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 131
    .line 132
    iput v1, p0, Lnz3;->x:I

    .line 133
    .line 134
    iput-byte v3, p0, Lnz3;->y:B

    .line 135
    .line 136
    invoke-interface {v4, p0, v7}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v0, :cond_9

    .line 141
    .line 142
    :goto_5
    return-object v0

    .line 143
    :cond_9
    move-object p0, v2

    .line 144
    :goto_6
    iget-object p0, p0, Lpz3;->v:Lnzw;

    .line 145
    .line 146
    iput-boolean v5, p0, Lnzw;->a:Z

    .line 147
    .line 148
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0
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
.end method
