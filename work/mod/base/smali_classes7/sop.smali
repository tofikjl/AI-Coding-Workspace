.class public final Lsop;
.super Lc6a;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/truecaller/insights/catx/processor/LandingTabReason;

.field public final c:Lm2;


# direct methods
.method public constructor <init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lh6u;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsop;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lsop;->b:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 43
    iput-object p2, p0, Lsop;->c:Lm2;

    return-void
.end method

.method public constructor <init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lm2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsop;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsop;->b:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 13
    .line 14
    iput-object p2, p0, Lsop;->c:Lm2;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsop;->b:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 21
    .line 22
    iput-object p2, p0, Lsop;->c:Lm2;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lsop;->b:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 29
    .line 30
    iput-object p2, p0, Lsop;->c:Lm2;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lsop;->b:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 37
    .line 38
    iput-object p2, p0, Lsop;->c:Lm2;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public synthetic constructor <init>(Lm2;I)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lsop;->a:B

    .line 44
    sget-object v1, Lcom/truecaller/insights/catx/processor/LandingTabReason;->PARSER_CATEGORY:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 45
    :cond_0
    invoke-direct {p0, v1, p1, v0}, Lsop;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lm2;B)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/truecaller/insights/catx/data/CatXData;)Lb7a;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsop;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lsop;->c:Lm2;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lsop;->b:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/truecaller/insights/catx/processor/LandingTabReason;->L1_PATTERN_MATCHED_NON_SPAM:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    move v10, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v10, v3

    .line 23
    :goto_0
    new-instance v5, Lb7a;

    .line 24
    .line 25
    sget-object v8, Lcom/truecaller/insights/catx/processor/Decision;->USE_CASE:Lcom/truecaller/insights/catx/processor/Decision;

    .line 26
    .line 27
    new-instance v9, Le6a;

    .line 28
    .line 29
    sget-object v0, Lcom/truecaller/insights/catx/processor/ShownReason;->LLM_USE_CASE:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 30
    .line 31
    invoke-direct {v9, p0, v0, v2}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    move-object v6, p1

    .line 36
    invoke-direct/range {v5 .. v10}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    move-object v7, p1

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/truecaller/insights/catx/processor/LandingTabReason;->L1_PATTERN_MATCHED_NON_SPAM:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 45
    .line 46
    if-eq p0, p1, :cond_1

    .line 47
    .line 48
    move v11, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v11, v3

    .line 51
    :goto_1
    new-instance v6, Lb7a;

    .line 52
    .line 53
    sget-object v9, Lcom/truecaller/insights/catx/processor/Decision;->SUMMARY:Lcom/truecaller/insights/catx/processor/Decision;

    .line 54
    .line 55
    new-instance v10, Le6a;

    .line 56
    .line 57
    sget-object p1, Lcom/truecaller/insights/catx/processor/ShownReason;->LLM_SUMMARY:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 58
    .line 59
    invoke-direct {v10, p0, p1, v2}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x2

    .line 63
    invoke-direct/range {v6 .. v11}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :pswitch_1
    move-object v7, p1

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/truecaller/insights/catx/processor/LandingTabReason;->PARSER_CATEGORY:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 72
    .line 73
    if-ne p0, p1, :cond_2

    .line 74
    .line 75
    :goto_2
    move v8, v1

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-virtual {v7}, Lcom/truecaller/insights/catx/data/CatXData;->getCategorisationResult()Llca;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget v1, p1, Llca;->a:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    new-instance v6, Lb7a;

    .line 85
    .line 86
    sget-object v9, Lcom/truecaller/insights/catx/processor/Decision;->PARSER:Lcom/truecaller/insights/catx/processor/Decision;

    .line 87
    .line 88
    new-instance v10, Le6a;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    sget-object p1, Lcom/truecaller/insights/catx/processor/ShownReason;->UNTRACKED:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    sget-object p1, Lcom/truecaller/insights/catx/processor/ShownReason;->PARSER_CATEGORY:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 96
    .line 97
    :goto_4
    invoke-direct {v10, p0, p1, v2}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/truecaller/insights/catx/processor/LandingTabReason;->CATEGORIZER_DETERMINED:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 101
    .line 102
    if-ne p0, p1, :cond_4

    .line 103
    .line 104
    move v11, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    move v11, v3

    .line 107
    :goto_5
    invoke-direct/range {v6 .. v11}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 108
    .line 109
    .line 110
    return-object v6

    .line 111
    :pswitch_2
    move-object v7, p1

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/truecaller/insights/catx/processor/LandingTabReason;->L1_PATTERN_MATCHED_NON_SPAM:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 116
    .line 117
    if-eq p0, p1, :cond_5

    .line 118
    .line 119
    move v11, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    move v11, v3

    .line 122
    :goto_6
    if-nez v11, :cond_6

    .line 123
    .line 124
    :goto_7
    move v8, v1

    .line 125
    goto :goto_8

    .line 126
    :cond_6
    invoke-virtual {v7}, Lcom/truecaller/insights/catx/data/CatXData;->getCategorisationResult()Llca;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget v1, p1, Llca;->a:I

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :goto_8
    new-instance v6, Lb7a;

    .line 134
    .line 135
    sget-object v9, Lcom/truecaller/insights/catx/processor/Decision;->L3_FEEDBACK:Lcom/truecaller/insights/catx/processor/Decision;

    .line 136
    .line 137
    new-instance v10, Le6a;

    .line 138
    .line 139
    sget-object p1, Lcom/truecaller/insights/catx/processor/ShownReason;->L3_FEEDBACK:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 140
    .line 141
    invoke-direct {v10, p0, p1, v2}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;)V

    .line 142
    .line 143
    .line 144
    invoke-direct/range {v6 .. v11}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 145
    .line 146
    .line 147
    return-object v6

    .line 148
    :pswitch_3
    move-object v7, p1

    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/truecaller/insights/catx/processor/LandingTabReason;->L1_PATTERN_MATCHED_NON_SPAM:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 153
    .line 154
    if-eq p0, p1, :cond_7

    .line 155
    .line 156
    move v11, v4

    .line 157
    goto :goto_9

    .line 158
    :cond_7
    move v11, v3

    .line 159
    :goto_9
    if-nez v11, :cond_8

    .line 160
    .line 161
    :goto_a
    move v8, v1

    .line 162
    goto :goto_b

    .line 163
    :cond_8
    invoke-virtual {v7}, Lcom/truecaller/insights/catx/data/CatXData;->getCategorisationResult()Llca;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget v1, p1, Llca;->a:I

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :goto_b
    new-instance v6, Lb7a;

    .line 171
    .line 172
    sget-object v9, Lcom/truecaller/insights/catx/processor/Decision;->L2_FEEDBACK:Lcom/truecaller/insights/catx/processor/Decision;

    .line 173
    .line 174
    new-instance v10, Le6a;

    .line 175
    .line 176
    sget-object p1, Lcom/truecaller/insights/catx/processor/ShownReason;->L2_FEEDBACK:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 177
    .line 178
    invoke-direct {v10, p0, p1, v2}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;)V

    .line 179
    .line 180
    .line 181
    invoke-direct/range {v6 .. v11}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 182
    .line 183
    .line 184
    return-object v6

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lsop;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "UseCasePatternTerminal"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "SummaryPatternTerminal"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "ParserTerminal"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "L3FeedbackTerminal"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "L2FeedbackTerminal"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
.end method
