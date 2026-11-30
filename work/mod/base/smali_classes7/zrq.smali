.class public final Lzrq;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lesq;

.field public final synthetic y:Lqsq;


# direct methods
.method public synthetic constructor <init>(Lesq;Lqsq;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzrq;->v:B

    iput-object p1, p0, Lzrq;->x:Lesq;

    iput-object p2, p0, Lzrq;->y:Lqsq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lzrq;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lzrq;->y:Lqsq;

    .line 4
    .line 5
    iget-object p0, p0, Lzrq;->x:Lesq;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzrq;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lzrq;-><init>(Lesq;Lqsq;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lzrq;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lzrq;-><init>(Lesq;Lqsq;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzrq;->v:B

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
    invoke-virtual {p0, p1, p2}, Lzrq;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzrq;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzrq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzrq;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzrq;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzrq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzrq;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lzrq;->y:Lqsq;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lzrq;->x:Lesq;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lzrq;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v4, Lesq;->f:Lz8o;

    .line 34
    .line 35
    iget-object p1, p1, Lz8o;->a:Lsuo;

    .line 36
    .line 37
    const-string v2, "featureInsightsLlmUseCaseMid"

    .line 38
    .line 39
    sget-object v6, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v6}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, v1, Lqsq;->a:Lksq;

    .line 48
    .line 49
    iget-object v1, p1, Lksq;->c:Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;

    .line 50
    .line 51
    sget-object v2, Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;->USE_CASE:Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    iget-object v1, v4, Lesq;->h:Lktq;

    .line 56
    .line 57
    iget-object p1, p1, Lksq;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v3, p0, Lzrq;->w:Z

    .line 60
    .line 61
    iget-object v1, v1, Lktq;->c:Lftq;

    .line 62
    .line 63
    invoke-virtual {v1, p1, p0}, Lftq;->b(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    move-object v5, p1

    .line 72
    check-cast v5, Lutq;

    .line 73
    .line 74
    :cond_3
    :goto_1
    return-object v5

    .line 75
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 76
    .line 77
    iget-boolean v6, p0, Lzrq;->w:Z

    .line 78
    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    if-ne v6, v3, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v4, Lesq;->f:Lz8o;

    .line 95
    .line 96
    iget-object p1, p1, Lz8o;->a:Lsuo;

    .line 97
    .line 98
    const-string v2, "featureInsightsLlmActions"

    .line 99
    .line 100
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 101
    .line 102
    invoke-virtual {p1, v2, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-object p1, v1, Lqsq;->a:Lksq;

    .line 109
    .line 110
    iget-object v1, p1, Lksq;->c:Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;

    .line 111
    .line 112
    sget-object v2, Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;->USE_CASE:Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;

    .line 113
    .line 114
    if-eq v1, v2, :cond_6

    .line 115
    .line 116
    sget-object v2, Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;->SUMMARY:Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;

    .line 117
    .line 118
    if-ne v1, v2, :cond_8

    .line 119
    .line 120
    :cond_6
    iget-object v1, v4, Lesq;->h:Lktq;

    .line 121
    .line 122
    iget-object p1, p1, Lksq;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-boolean v3, p0, Lzrq;->w:Z

    .line 125
    .line 126
    iget-object v1, v1, Lktq;->c:Lftq;

    .line 127
    .line 128
    invoke-virtual {v1, p1, p0}, Lftq;->a(Ljava/lang/String;Lj1d;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_7

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    :goto_2
    move-object v5, p1

    .line 137
    check-cast v5, Ljava/util/List;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    sget-object v5, Lhxh;->b:Lhxh;

    .line 141
    .line 142
    :goto_3
    return-object v5

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
