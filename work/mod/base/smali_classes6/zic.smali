.class public final Lzic;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lbjc;


# direct methods
.method public synthetic constructor <init>(Lbjc;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzic;->v:B

    iput-object p1, p0, Lzic;->x:Lbjc;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzic;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lzic;->x:Lbjc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzic;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lzic;-><init>(Lbjc;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lzic;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lzic;-><init>(Lbjc;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzic;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzic;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzic;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lzic;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzic;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzic;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lzic;->x:Lbjc;

    .line 6
    .line 7
    const/4 v3, 0x1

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
    iget-boolean v5, p0, Lzic;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lbjc;->l:Luiz;

    .line 32
    .line 33
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 34
    .line 35
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lfjc;

    .line 40
    .line 41
    instance-of v1, p1, Lejc;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    instance-of p1, p1, Lcjc;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    iget-object p1, v2, Lbjc;->m:Lyo40;

    .line 54
    .line 55
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lrd8;

    .line 60
    .line 61
    iget-object p1, p1, Lrd8;->b:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, v2, Lbjc;->h:Ld330;

    .line 64
    .line 65
    iput-boolean v3, p0, Lzic;->w:Z

    .line 66
    .line 67
    iget-object v3, v1, Ld330;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    new-instance v5, Leh;

    .line 72
    .line 73
    const/4 v6, 0x7

    .line 74
    invoke-direct {v5, p1, v1, v4, v6}, Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v5, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    move-object v4, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    iget-object p0, v2, Lbjc;->k:Lyo40;

    .line 94
    .line 95
    sget-object p1, Ldjc;->a:Ldjc;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v4, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p0, v2, Lbjc;->i:Lc1;

    .line 104
    .line 105
    sget-object p1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogAction;->DELETE_ALL_CALLS:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogAction;

    .line 106
    .line 107
    sget-object v0, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogSubAction;->DELETE:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogSubAction;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lc1;->b(Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogAction;Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogSubAction;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_2
    return-object v4

    .line 115
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 116
    .line 117
    iget-boolean v5, p0, Lzic;->w:Z

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    if-ne v5, v3, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v2, Lbjc;->m:Lyo40;

    .line 135
    .line 136
    const-wide/16 v5, 0x64

    .line 137
    .line 138
    invoke-static {p1, v5, v6}, Lox60;->p(Lrgk;J)Lrgk;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v1, Lpvb;

    .line 143
    .line 144
    const/16 v5, 0x9

    .line 145
    .line 146
    invoke-direct {v1, v2, v4, v5}, Lpvb;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 147
    .line 148
    .line 149
    iput-boolean v3, p0, Lzic;->w:Z

    .line 150
    .line 151
    invoke-static {p1, v1, p0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v0, :cond_8

    .line 156
    .line 157
    move-object v4, v0

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_4
    return-object v4

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
