.class public final Lc9d;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Li9d;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Li9d;ZZLh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lc9d;->v:B

    iput-object p1, p0, Lc9d;->x:Li9d;

    iput-boolean p2, p0, Lc9d;->y:Z

    iput-boolean p3, p0, Lc9d;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lc9d;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc9d;

    .line 7
    .line 8
    iget-boolean v3, p0, Lc9d;->z:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lc9d;->x:Li9d;

    .line 12
    .line 13
    iget-boolean v2, p0, Lc9d;->y:Z

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lc9d;-><init>(Li9d;ZZLh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lc9d;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-boolean v4, p0, Lc9d;->z:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lc9d;->x:Li9d;

    .line 28
    .line 29
    iget-boolean v3, p0, Lc9d;->y:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lc9d;-><init>(Li9d;ZZLh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc9d;->v:B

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
    invoke-virtual {p0, p1, p2}, Lc9d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lc9d;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lc9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc9d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc9d;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lc9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lc9d;->v:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-boolean v5, v6, Lc9d;->w:Z

    .line 16
    .line 17
    iget-object v8, v6, Lc9d;->x:Li9d;

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    if-ne v5, v4, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v4}, Li9d;->B(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v8, Li9d;->d:Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    new-instance v7, Lc9d;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    iget-boolean v9, v6, Lc9d;->y:Z

    .line 44
    .line 45
    iget-boolean v10, v6, Lc9d;->z:Z

    .line 46
    .line 47
    invoke-direct/range {v7 .. v12}, Lc9d;-><init>(Li9d;ZZLh1d;B)V

    .line 48
    .line 49
    .line 50
    iput-boolean v4, v6, Lc9d;->w:Z

    .line 51
    .line 52
    invoke-static {v2, v7, v6}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v0, :cond_2

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const-string v0, "delete"

    .line 61
    .line 62
    invoke-virtual {v8, v0}, Li9d;->Q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v8, Li9d;->i1:La07;

    .line 66
    .line 67
    sget-object v2, Lecd;->a:Lecd;

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v1}, Li9d;->B(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    return-object v2

    .line 78
    :pswitch_0
    sget-object v7, Lggd;->b:Lggd;

    .line 79
    .line 80
    iget-boolean v0, v6, Lc9d;->w:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-ne v0, v4, :cond_3

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v10, v6, Lc9d;->x:Li9d;

    .line 101
    .line 102
    iget-object v0, v10, Li9d;->k:Lxup;

    .line 103
    .line 104
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lc8d;

    .line 109
    .line 110
    move v2, v1

    .line 111
    iget-object v1, v10, Li9d;->u0:[Lcom/truecaller/messaging/data/types/Conversation;

    .line 112
    .line 113
    iget-boolean v3, v6, Lc9d;->y:Z

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    iget-boolean v3, v6, Lc9d;->z:Z

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    move v3, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v3, v2

    .line 124
    :goto_2
    new-instance v8, Lbl9;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v15, 0x16

    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    const-class v11, Li9d;

    .line 131
    .line 132
    const-string v12, "changeVisibilityProgress"

    .line 133
    .line 134
    const-string v13, "changeVisibilityProgress(Z)V"

    .line 135
    .line 136
    invoke-direct/range {v8 .. v15}, Lbl9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v10, Li9d;->J0:Lyo40;

    .line 140
    .line 141
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v5, v2

    .line 146
    check-cast v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 147
    .line 148
    iput-boolean v4, v6, Lc9d;->w:Z

    .line 149
    .line 150
    iget-object v0, v0, Lc8d;->e:Lxup;

    .line 151
    .line 152
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lfes;

    .line 157
    .line 158
    const-string v2, "inbox-deleteConversation"

    .line 159
    .line 160
    move-object v4, v8

    .line 161
    invoke-virtual/range {v0 .. v6}, Lfes;->a([Lcom/truecaller/messaging/data/types/Conversation;Ljava/lang/String;ZLbl9;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lj1d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v7, :cond_6

    .line 166
    .line 167
    move-object v0, v7

    .line 168
    :cond_6
    :goto_3
    return-object v0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
