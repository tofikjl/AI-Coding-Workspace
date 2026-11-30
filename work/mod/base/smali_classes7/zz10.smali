.class public final Lzz10;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/messaging/sending/ScheduleMessageWorker;

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/sending/ScheduleMessageWorker;JLh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzz10;->v:B

    iput-object p1, p0, Lzz10;->x:Lcom/truecaller/messaging/sending/ScheduleMessageWorker;

    iput-wide p2, p0, Lzz10;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lzz10;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzz10;

    .line 7
    .line 8
    iget-wide v2, p0, Lzz10;->y:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lzz10;->x:Lcom/truecaller/messaging/sending/ScheduleMessageWorker;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lzz10;-><init>(Lcom/truecaller/messaging/sending/ScheduleMessageWorker;JLh1d;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lzz10;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lzz10;->y:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lzz10;->x:Lcom/truecaller/messaging/sending/ScheduleMessageWorker;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lzz10;-><init>(Lcom/truecaller/messaging/sending/ScheduleMessageWorker;JLh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lzz10;->v:B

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
    invoke-virtual {p0, p1, p2}, Lzz10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzz10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzz10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzz10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzz10;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzz10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lzz10;->v:B

    .line 2
    .line 3
    iget-wide v1, p0, Lzz10;->y:J

    .line 4
    .line 5
    iget-object v3, p0, Lzz10;->x:Lcom/truecaller/messaging/sending/ScheduleMessageWorker;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v7, p0, Lzz10;->w:Z

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    if-ne v7, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->c:Lxup;

    .line 35
    .line 36
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, Lohz;

    .line 45
    .line 46
    new-instance v9, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v6, p0, Lzz10;->w:Z

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v12, 0x1

    .line 60
    move-object v11, p0

    .line 61
    invoke-static/range {v7 .. v12}, Lcgy;->H(Lohz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lap50;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    move-object p1, v0

    .line 68
    :cond_2
    :goto_0
    return-object p1

    .line 69
    :pswitch_0
    move-object v11, p0

    .line 70
    sget-object p0, Lggd;->b:Lggd;

    .line 71
    .line 72
    iget-boolean v0, v11, Lzz10;->w:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-ne v0, v6, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v3, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->c:Lxup;

    .line 91
    .line 92
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-object v0, p1

    .line 100
    check-cast v0, Lohz;

    .line 101
    .line 102
    move-wide v2, v1

    .line 103
    new-instance v1, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 106
    .line 107
    .line 108
    iput-boolean v6, v11, Lzz10;->w:Z

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v5, 0x6

    .line 113
    move-object v4, v11

    .line 114
    invoke-static/range {v0 .. v5}, Lcgy;->H(Lohz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lap50;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, p0, :cond_5

    .line 119
    .line 120
    move-object p1, p0

    .line 121
    :cond_5
    :goto_1
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
