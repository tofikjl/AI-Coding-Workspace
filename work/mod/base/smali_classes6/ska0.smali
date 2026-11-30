.class public final Lska0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqka0;


# instance fields
.field public final a:Lcom/truecaller/call_assistant/campaigns/display/a;

.field public final b:Lrie;

.field public c:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;


# direct methods
.method public constructor <init>(Lcom/truecaller/call_assistant/campaigns/display/a;Lrie;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lska0;->a:Lcom/truecaller/call_assistant/campaigns/display/a;

    .line 8
    .line 9
    iput-object p2, p0, Lska0;->b:Lrie;

    .line 10
    .line 11
    return-void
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
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lrka0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrka0;

    .line 7
    .line 8
    iget v1, v0, Lrka0;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrka0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrka0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrka0;-><init>(Lska0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrka0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lrka0;->y:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lrka0;->v:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;

    .line 41
    .line 42
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/truecaller/call_assistant/campaigns/validation/displayin/DisplayInScreen;->SCREENED_CALLS_LIST:Lcom/truecaller/call_assistant/campaigns/validation/displayin/DisplayInScreen;

    .line 60
    .line 61
    iput v4, v0, Lrka0;->y:I

    .line 62
    .line 63
    iget-object v2, p0, Lska0;->a:Lcom/truecaller/call_assistant/campaigns/display/a;

    .line 64
    .line 65
    check-cast v2, Lcom/truecaller/call_assistant/campaigns/display/b;

    .line 66
    .line 67
    invoke-virtual {v2, p1, v0}, Lcom/truecaller/call_assistant/campaigns/display/b;->a(Lcom/truecaller/call_assistant/campaigns/validation/displayin/DisplayInScreen;Lj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    iget-object v2, p1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;->d:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;

    .line 79
    .line 80
    iget-object v4, v2, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;->b:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v6, Lpm60;->a:Lpm60;

    .line 85
    .line 86
    invoke-static {}, Lpm60;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v4, v2

    .line 94
    :goto_2
    iput-object p1, v0, Lrka0;->v:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;

    .line 95
    .line 96
    iput v3, v0, Lrka0;->y:I

    .line 97
    .line 98
    iget-object v2, p0, Lska0;->b:Lrie;

    .line 99
    .line 100
    iget-object v3, v2, Lrie;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 103
    .line 104
    new-instance v6, Lkgl;

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    invoke-direct {v6, v2, v4, v5, v7}, Lkgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v6, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v1, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_3
    if-ne v0, v1, :cond_7

    .line 120
    .line 121
    :goto_4
    return-object v1

    .line 122
    :cond_7
    move-object v0, p1

    .line 123
    :goto_5
    move-object p1, v0

    .line 124
    :cond_8
    iput-object p1, p0, Lska0;->c:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Banner;

    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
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
.end method
