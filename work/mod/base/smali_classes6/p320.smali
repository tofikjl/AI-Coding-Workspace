.class public final Lp320;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Lf420;

.field public x:B

.field public final synthetic y:Ldu0;


# direct methods
.method public synthetic constructor <init>(Ldu0;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp320;->v:B

    iput-object p1, p0, Lp320;->y:Ldu0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lp320;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lp320;->y:Ldu0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp320;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lp320;-><init>(Ldu0;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lp320;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lp320;-><init>(Ldu0;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 1

    .line 1
    iget-byte v0, p0, Lp320;->v:B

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
    invoke-virtual {p0, p1, p2}, Lp320;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp320;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp320;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp320;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lp320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lp320;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    iget-object v6, p0, Lp320;->y:Ldu0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-byte v7, p0, Lp320;->x:B

    .line 17
    .line 18
    if-eqz v7, :cond_2

    .line 19
    .line 20
    if-eq v7, v4, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lp320;->w:Lf420;

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;->TRANSCRIPTION:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 42
    .line 43
    iput-byte v4, p0, Lp320;->x:B

    .line 44
    .line 45
    invoke-virtual {v6, v1, p1, v4, p0}, Ldu0;->E1(ZLcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;ZLj1d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    iget-object p1, v6, Lme5;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lf420;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object v1, v6, Ldu0;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lxxc;

    .line 61
    .line 62
    iget-object v2, v6, Ldu0;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lp320;->w:Lf420;

    .line 67
    .line 68
    iput-byte v5, p0, Lp320;->x:B

    .line 69
    .line 70
    invoke-virtual {v1, v2, p0}, Lxxc;->f(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_4

    .line 75
    .line 76
    :goto_1
    move-object v2, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v8, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v8

    .line 81
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    check-cast p0, Lc420;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, p1}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_3
    return-object v2

    .line 101
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 102
    .line 103
    iget-byte v7, p0, Lp320;->x:B

    .line 104
    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    if-eq v7, v4, :cond_7

    .line 108
    .line 109
    if-ne v7, v5, :cond_6

    .line 110
    .line 111
    iget-object p0, p0, Lp320;->w:Lf420;

    .line 112
    .line 113
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;->SCREENING:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 129
    .line 130
    iput-byte v4, p0, Lp320;->x:B

    .line 131
    .line 132
    invoke-virtual {v6, v1, p1, v4, p0}, Ldu0;->E1(ZLcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;ZLj1d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_9

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    :goto_4
    iget-object p1, v6, Lme5;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lf420;

    .line 142
    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    iget-object v1, v6, Ldu0;->g:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lxxc;

    .line 148
    .line 149
    iget-object v2, v6, Ldu0;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    iput-object p1, p0, Lp320;->w:Lf420;

    .line 154
    .line 155
    iput-byte v5, p0, Lp320;->x:B

    .line 156
    .line 157
    invoke-virtual {v1, v2, p0}, Lxxc;->f(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v0, :cond_a

    .line 162
    .line 163
    :goto_5
    move-object v2, v0

    .line 164
    goto :goto_7

    .line 165
    :cond_a
    move-object v8, p1

    .line 166
    move-object p1, p0

    .line 167
    move-object p0, v8

    .line 168
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    check-cast p0, Lc420;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0, p1}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    :goto_7
    return-object v2

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
