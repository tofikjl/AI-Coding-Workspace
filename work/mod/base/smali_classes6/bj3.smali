.class public final Lbj3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/call_assistant/core/callui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/core/callui/c;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbj3;->v:B

    iput-object p1, p0, Lbj3;->x:Lcom/truecaller/call_assistant/core/callui/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lbj3;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lbj3;->x:Lcom/truecaller/call_assistant/core/callui/c;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbj3;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lbj3;-><init>(Lcom/truecaller/call_assistant/core/callui/c;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lbj3;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lbj3;-><init>(Lcom/truecaller/call_assistant/core/callui/c;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lbj3;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lbj3;-><init>(Lcom/truecaller/call_assistant/core/callui/c;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lbj3;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lbj3;-><init>(Lcom/truecaller/call_assistant/core/callui/c;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbj3;->v:B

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
    invoke-virtual {p0, p1, p2}, Lbj3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbj3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbj3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbj3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lggd;->b:Lggd;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbj3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbj3;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lbj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbj3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbj3;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lbj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lbj3;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lbj3;->x:Lcom/truecaller/call_assistant/core/callui/c;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lbj3;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v3, Lcom/truecaller/call_assistant/core/callui/c;->r:Lh960;

    .line 32
    .line 33
    invoke-static {p1}, Lhl40;->i(Lh960;)Lvd9;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ldi60;->g(Lrgk;)Lly9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lcom/truecaller/call_assistant/core/callui/b;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lcom/truecaller/call_assistant/core/callui/b;-><init>(Lcom/truecaller/call_assistant/core/callui/c;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v2, p0, Lbj3;->w:Z

    .line 47
    .line 48
    invoke-interface {p1, v1, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    move-object v4, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object v4

    .line 59
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 60
    .line 61
    iget-boolean v5, p0, Lbj3;->w:Z

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    if-eq v5, v2, :cond_3

    .line 66
    .line 67
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v3, Lcom/truecaller/call_assistant/core/callui/c;->o:Lkn8;

    .line 79
    .line 80
    iget-object p1, p1, Lkn8;->R:Lz9t;

    .line 81
    .line 82
    new-instance v1, Lcom/truecaller/call_assistant/core/callui/a;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Lcom/truecaller/call_assistant/core/callui/a;-><init>(Lcom/truecaller/call_assistant/core/callui/c;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lbj3;->w:Z

    .line 88
    .line 89
    invoke-interface {p1, v1, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_5

    .line 94
    .line 95
    move-object v4, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    invoke-static {}, Ltfb0;->o()V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-object v4

    .line 101
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 102
    .line 103
    iget-boolean v5, p0, Lbj3;->w:Z

    .line 104
    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    if-ne v5, v2, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v3, Lcom/truecaller/call_assistant/core/callui/c;->d:Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    new-instance v1, Lzu0;

    .line 123
    .line 124
    const/16 v5, 0x17

    .line 125
    .line 126
    invoke-direct {v1, v3, v4, v5}, Lzu0;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, p0, Lbj3;->w:Z

    .line 130
    .line 131
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v0, :cond_8

    .line 136
    .line 137
    move-object v4, v0

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_5
    return-object v4

    .line 142
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 143
    .line 144
    iget-boolean v5, p0, Lbj3;->w:Z

    .line 145
    .line 146
    if-eqz v5, :cond_a

    .line 147
    .line 148
    if-ne v5, v2, :cond_9

    .line 149
    .line 150
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v3, Lcom/truecaller/call_assistant/core/callui/c;->s:Lm5b;

    .line 162
    .line 163
    iget-object p1, p1, Lm5b;->a:Ljak;

    .line 164
    .line 165
    const-string v1, "truecallerAssistantPSTNTimeout_46925"

    .line 166
    .line 167
    const-wide/16 v5, 0x1e

    .line 168
    .line 169
    invoke-virtual {p1, v5, v6, v1}, Ljak;->e(JLjava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    iput-boolean v2, p0, Lbj3;->w:Z

    .line 180
    .line 181
    invoke-static {v5, v6, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v0, :cond_b

    .line 186
    .line 187
    move-object v4, v0

    .line 188
    goto :goto_7

    .line 189
    :cond_b
    :goto_6
    iget-object p0, v3, Lcom/truecaller/call_assistant/core/callui/c;->R:Lxk40;

    .line 190
    .line 191
    if-eqz p0, :cond_c

    .line 192
    .line 193
    invoke-virtual {p0, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    invoke-virtual {v3}, Lcom/truecaller/call_assistant/core/callui/c;->m()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/truecaller/call_assistant/core/callui/c;->t()V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_7
    return-object v4

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
