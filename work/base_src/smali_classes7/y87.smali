.class public final Ly87;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lj97;

.field public final synthetic y:Lcom/truecaller/messaging/data/types/Conversation;


# direct methods
.method public synthetic constructor <init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly87;->v:B

    iput-object p1, p0, Ly87;->x:Lj97;

    iput-object p2, p0, Ly87;->y:Lcom/truecaller/messaging/data/types/Conversation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Ly87;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Ly87;->y:Lcom/truecaller/messaging/data/types/Conversation;

    .line 4
    .line 5
    iget-object p0, p0, Ly87;->x:Lj97;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ly87;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ly87;-><init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ly87;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ly87;-><init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ly87;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Ly87;-><init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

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
    iget-byte v0, p0, Ly87;->v:B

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
    invoke-virtual {p0, p1, p2}, Ly87;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly87;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly87;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly87;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ly87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly87;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ly87;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ly87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Ly87;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ly87;->y:Lcom/truecaller/messaging/data/types/Conversation;

    .line 4
    .line 5
    iget-object v2, p0, Ly87;->x:Lj97;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Ly87;->w:Z

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lj97;->t:Lxup;

    .line 35
    .line 36
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v8, p1

    .line 41
    check-cast v8, Lohz;

    .line 42
    .line 43
    iget-wide v9, v1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 44
    .line 45
    iput-boolean v5, p0, Ly87;->w:Z

    .line 46
    .line 47
    iget-object p1, v8, Lohz;->d:Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    new-instance v7, Lihz;

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v7 .. v12}, Lihz;-><init>(Lohz;JLh1d;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v7, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Landroid/database/Cursor;

    .line 64
    .line 65
    move-object p0, p1

    .line 66
    check-cast p0, Ljava/io/Closeable;

    .line 67
    .line 68
    :try_start_0
    move-object v0, p0

    .line 69
    check-cast v0, Landroid/database/Cursor;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Lf5s;

    .line 87
    .line 88
    check-cast v0, Locs;

    .line 89
    .line 90
    invoke-virtual {v0}, Locs;->d()Lcom/truecaller/messaging/data/types/Message;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    :goto_2
    invoke-static {p0, v11}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    return-object v3

    .line 105
    :goto_4
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    invoke-static {p0, p1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 112
    .line 113
    iget-boolean v6, p0, Ly87;->w:Z

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    if-ne v6, v5, :cond_5

    .line 118
    .line 119
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v3

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v2, Lj97;->t:Lxup;

    .line 132
    .line 133
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lohz;

    .line 138
    .line 139
    iget-wide v1, v1, Lcom/truecaller/messaging/data/types/Conversation;->d:J

    .line 140
    .line 141
    iput-boolean v5, p0, Ly87;->w:Z

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2, p0}, Lohz;->i(JLh1d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_7

    .line 148
    .line 149
    move-object p1, v0

    .line 150
    :cond_7
    :goto_5
    return-object p1

    .line 151
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 152
    .line 153
    iget-boolean v6, p0, Ly87;->w:Z

    .line 154
    .line 155
    if-eqz v6, :cond_9

    .line 156
    .line 157
    if-ne v6, v5, :cond_8

    .line 158
    .line 159
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v3

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v2, Lj97;->t:Lxup;

    .line 172
    .line 173
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lohz;

    .line 178
    .line 179
    iget-wide v1, v1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 180
    .line 181
    new-instance v3, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-boolean v5, p0, Ly87;->w:Z

    .line 191
    .line 192
    invoke-virtual {p1, v1, p0}, Lohz;->d(Ljava/util/List;Lap50;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_a

    .line 197
    .line 198
    move-object p1, v0

    .line 199
    :cond_a
    :goto_6
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
