.class public final Lfjo;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lijo;

.field public final synthetic y:Lcom/truecaller/messaging/data/types/Message;

.field public final synthetic z:Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;


# direct methods
.method public synthetic constructor <init>(Lijo;Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfjo;->v:B

    iput-object p1, p0, Lfjo;->x:Lijo;

    iput-object p2, p0, Lfjo;->y:Lcom/truecaller/messaging/data/types/Message;

    iput-object p3, p0, Lfjo;->z:Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lfjo;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfjo;

    .line 7
    .line 8
    iget-object v3, p0, Lfjo;->z:Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lfjo;->x:Lijo;

    .line 12
    .line 13
    iget-object v2, p0, Lfjo;->y:Lcom/truecaller/messaging/data/types/Message;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lfjo;-><init>(Lijo;Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lfjo;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lfjo;->z:Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lfjo;->x:Lijo;

    .line 28
    .line 29
    iget-object v3, p0, Lfjo;->y:Lcom/truecaller/messaging/data/types/Message;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lfjo;-><init>(Lijo;Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;Lh1d;B)V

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
    iget-byte v0, p0, Lfjo;->v:B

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
    invoke-virtual {p0, p1, p2}, Lfjo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfjo;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfjo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfjo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfjo;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfjo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lfjo;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lggd;->b:Lggd;

    .line 11
    .line 12
    iget-boolean v4, p0, Lfjo;->w:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ldi0;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0x12

    .line 33
    .line 34
    iget-object v6, p0, Lfjo;->x:Lijo;

    .line 35
    .line 36
    iget-object v7, p0, Lfjo;->y:Lcom/truecaller/messaging/data/types/Message;

    .line 37
    .line 38
    iget-object v8, p0, Lfjo;->z:Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 39
    .line 40
    invoke-direct/range {v5 .. v10}, Ldi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 41
    .line 42
    .line 43
    iput-boolean v3, p0, Lfjo;->w:Z

    .line 44
    .line 45
    invoke-static {v5, p0}, Lj07;->C(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 54
    .line 55
    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    check-cast v1, Lngo;

    .line 59
    .line 60
    iget-object p0, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    const-string v0, "MID_PERFORMANCE InsightsSmartNotification knownSenderCheck millis: "

    .line 69
    .line 70
    invoke-static {p0, p1, v0}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    filled-new-array {p0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lw7o;->a([Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v1

    .line 82
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 83
    .line 84
    iget-boolean v4, p0, Lfjo;->w:Z

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    if-ne v4, v3, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v3, p0, Lfjo;->w:Z

    .line 103
    .line 104
    iget-object p1, p0, Lfjo;->x:Lijo;

    .line 105
    .line 106
    iget-object v1, p0, Lfjo;->y:Lcom/truecaller/messaging/data/types/Message;

    .line 107
    .line 108
    iget-object v2, p0, Lfjo;->z:Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2, p0}, Lijo;->e(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;Lj1d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    move-object p1, v0

    .line 117
    :cond_5
    :goto_2
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
