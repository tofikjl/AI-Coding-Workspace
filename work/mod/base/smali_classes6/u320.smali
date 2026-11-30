.class public final Lu320;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ly320;


# direct methods
.method public synthetic constructor <init>(Ly320;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu320;->v:B

    iput-object p1, p0, Lu320;->x:Ly320;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lu320;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lu320;->x:Ly320;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lu320;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu320;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lu320;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lu320;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lu320;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lu320;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu320;->v:B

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
    invoke-virtual {p0, p1, p2}, Lu320;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu320;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lu320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu320;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu320;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lu320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu320;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lu320;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lu320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu320;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lu320;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lu320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lu320;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lu320;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lu320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lu320;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lu320;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lu320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lu320;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu320;->x:Ly320;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-boolean v6, p0, Lu320;->w:Z

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;->TRANSCRIPTION:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 33
    .line 34
    iput-boolean v5, p0, Lu320;->w:Z

    .line 35
    .line 36
    invoke-virtual {v2, v5, p1, v1, p0}, Ly320;->C(ZLcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;ZLj1d;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object v3

    .line 47
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 48
    .line 49
    iget-boolean v6, p0, Lu320;->w:Z

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    if-ne v6, v5, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;->TRANSCRIPTION:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 67
    .line 68
    iput-boolean v5, p0, Lu320;->w:Z

    .line 69
    .line 70
    invoke-virtual {v2, v1, p1, v1, p0}, Ly320;->C(ZLcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;ZLj1d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_5

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_3
    return-object v3

    .line 81
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 82
    .line 83
    iget-boolean v6, p0, Lu320;->w:Z

    .line 84
    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    if-ne v6, v5, :cond_6

    .line 88
    .line 89
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;->SCREENING:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 101
    .line 102
    iput-boolean v5, p0, Lu320;->w:Z

    .line 103
    .line 104
    invoke-virtual {v2, v5, p1, v1, p0}, Ly320;->C(ZLcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;ZLj1d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v0, :cond_8

    .line 109
    .line 110
    move-object v3, v0

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_5
    return-object v3

    .line 115
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 116
    .line 117
    iget-boolean v6, p0, Lu320;->w:Z

    .line 118
    .line 119
    if-eqz v6, :cond_a

    .line 120
    .line 121
    if-ne v6, v5, :cond_9

    .line 122
    .line 123
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;->SCREENING:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 135
    .line 136
    iput-boolean v5, p0, Lu320;->w:Z

    .line 137
    .line 138
    invoke-virtual {v2, v1, p1, v1, p0}, Ly320;->C(ZLcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;ZLj1d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v0, :cond_b

    .line 143
    .line 144
    move-object v3, v0

    .line 145
    goto :goto_7

    .line 146
    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_7
    return-object v3

    .line 149
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 150
    .line 151
    iget-boolean v6, p0, Lu320;->w:Z

    .line 152
    .line 153
    if-eqz v6, :cond_d

    .line 154
    .line 155
    if-ne v6, v5, :cond_c

    .line 156
    .line 157
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_c
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;->FRAUD:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 169
    .line 170
    iput-boolean v5, p0, Lu320;->w:Z

    .line 171
    .line 172
    invoke-virtual {v2, v5, p1, v1, p0}, Ly320;->C(ZLcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;ZLj1d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v0, :cond_e

    .line 177
    .line 178
    move-object v3, v0

    .line 179
    goto :goto_9

    .line 180
    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_9
    return-object v3

    .line 183
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 184
    .line 185
    iget-boolean v6, p0, Lu320;->w:Z

    .line 186
    .line 187
    if-eqz v6, :cond_10

    .line 188
    .line 189
    if-ne v6, v5, :cond_f

    .line 190
    .line 191
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_f
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;->FRAUD:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 203
    .line 204
    iput-boolean v5, p0, Lu320;->w:Z

    .line 205
    .line 206
    invoke-virtual {v2, v1, p1, v1, p0}, Ly320;->C(ZLcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;ZLj1d;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v0, :cond_11

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    goto :goto_b

    .line 214
    :cond_11
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_b
    return-object v3

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
