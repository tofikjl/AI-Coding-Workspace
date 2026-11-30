.class public final Lny30;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Loy30;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loy30;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lny30;->v:B

    iput-object p1, p0, Lny30;->x:Loy30;

    iput-object p2, p0, Lny30;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lny30;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lny30;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lny30;->x:Loy30;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lny30;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lny30;-><init>(Loy30;Ljava/lang/String;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lny30;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lny30;-><init>(Loy30;Ljava/lang/String;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lny30;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lny30;-><init>(Loy30;Ljava/lang/String;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lny30;->v:B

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
    invoke-virtual {p0, p1, p2}, Lny30;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lny30;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lny30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lny30;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lny30;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lny30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lny30;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lny30;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lny30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lny30;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lny30;->y:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lny30;->x:Loy30;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lny30;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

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
    iget-object p1, v5, Loy30;->d:Ldgo;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Ldgo;->i:Ljot;

    .line 39
    .line 40
    iget-object p1, p1, Ljot;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lwu20;

    .line 43
    .line 44
    iget-object v2, p1, Lwu20;->a:Lb310;

    .line 45
    .line 46
    const-string v3, "sender_info"

    .line 47
    .line 48
    filled-new-array {v3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v6, Lomu;

    .line 53
    .line 54
    const/16 v7, 0x19

    .line 55
    .line 56
    invoke-direct {v6, v1, p1, v7}, Lomu;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {v2, p1, v3, v6}, Luib0;->t(Lb310;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyjk;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lso10;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-direct {v1, v5, v2}, Lso10;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lny30;->w:Z

    .line 72
    .line 73
    invoke-virtual {p1, v1, p0}, Lyjk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_2

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_1
    return-object v2

    .line 84
    :pswitch_0
    iget-object v0, v5, Loy30;->j:Lq8t;

    .line 85
    .line 86
    sget-object v6, Lggd;->b:Lggd;

    .line 87
    .line 88
    iget-boolean v7, p0, Lny30;->w:Z

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    if-ne v7, v4, :cond_3

    .line 93
    .line 94
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :try_start_1
    iget-object p1, v5, Loy30;->c:Lmy30;

    .line 106
    .line 107
    iput-boolean v4, p0, Lny30;->w:Z

    .line 108
    .line 109
    iget-object v2, p1, Lmy30;->g:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v2}, Ljlo;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;->BLOCKED:Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, p0}, Lmy30;->g(Ljava/lang/String;Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;Lj1d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v6, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_2
    if-ne p0, v6, :cond_6

    .line 127
    .line 128
    move-object v2, v6

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    :goto_3
    sget-object p0, Lcom/truecaller/insights/ui/qa/presentation/SmartSmsFeatureFilterStatus;->SUCCESS:Lcom/truecaller/insights/ui/qa/presentation/SmartSmsFeatureFilterStatus;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljpq;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_0
    sget-object p0, Lcom/truecaller/insights/ui/qa/presentation/SmartSmsFeatureFilterStatus;->FAILURE:Lcom/truecaller/insights/ui/qa/presentation/SmartSmsFeatureFilterStatus;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljpq;->i(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_5
    return-object v2

    .line 144
    :pswitch_1
    iget-object v0, v5, Loy30;->j:Lq8t;

    .line 145
    .line 146
    sget-object v6, Lggd;->b:Lggd;

    .line 147
    .line 148
    iget-boolean v7, p0, Lny30;->w:Z

    .line 149
    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    if-ne v7, v4, :cond_7

    .line 153
    .line 154
    :try_start_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :try_start_3
    iget-object p1, v5, Loy30;->c:Lmy30;

    .line 166
    .line 167
    iput-boolean v4, p0, Lny30;->w:Z

    .line 168
    .line 169
    iget-object v2, p1, Lmy30;->g:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v2}, Ljlo;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;->ALLOWED:Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    .line 176
    .line 177
    invoke-virtual {p1, v1, v2, p0}, Lmy30;->g(Ljava/lang/String;Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;Lj1d;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v6, :cond_9

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_6
    if-ne p0, v6, :cond_a

    .line 187
    .line 188
    move-object v2, v6

    .line 189
    goto :goto_9

    .line 190
    :cond_a
    :goto_7
    sget-object p0, Lcom/truecaller/insights/ui/qa/presentation/SmartSmsFeatureFilterStatus;->SUCCESS:Lcom/truecaller/insights/ui/qa/presentation/SmartSmsFeatureFilterStatus;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljpq;->i(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :catch_1
    sget-object p0, Lcom/truecaller/insights/ui/qa/presentation/SmartSmsFeatureFilterStatus;->FAILURE:Lcom/truecaller/insights/ui/qa/presentation/SmartSmsFeatureFilterStatus;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljpq;->i(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_9
    return-object v2

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
