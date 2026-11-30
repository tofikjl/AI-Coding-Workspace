.class public final Lpp00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq3t;

.field public final b:Lp2b;


# direct methods
.method public constructor <init>(Lq3t;Lp2b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpp00;->a:Lq3t;

    .line 8
    .line 9
    iput-object p2, p0, Lpp00;->b:Lp2b;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public final a(JLrp00;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lpp00;->a:Lq3t;

    .line 8
    .line 9
    iget-object p0, p0, Lq3t;->a:Lb310;

    .line 10
    .line 11
    new-instance v0, Li4q;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p1, p2, v1}, Li4q;-><init>(JB)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p3, p0, p1, p2, v0}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lggd;->b:Lggd;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    :goto_0
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string p0, "Illegal eventId for delete"

    .line 37
    .line 38
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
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

.method public final b(Lj1d;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p1, Lop00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lop00;

    .line 7
    .line 8
    iget v1, v0, Lop00;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lop00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lop00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lop00;-><init>(Lpp00;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lop00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lop00;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lop00;->x:I

    .line 51
    .line 52
    iget-object p0, p0, Lpp00;->a:Lq3t;

    .line 53
    .line 54
    iget-object p0, p0, Lq3t;->a:Lb310;

    .line 55
    .line 56
    new-instance p1, Lgis;

    .line 57
    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    invoke-direct {p1, v2}, Lgis;-><init>(B)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, p0, v4, v2, p1}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    invoke-static {p1, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;->getId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-virtual {v0}, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eq v1, v4, :cond_5

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    if-ne v1, v2, :cond_4

    .line 112
    .line 113
    sget-object v1, Lcom/truecaller/messaging/event_sender/model/RetryEventType;->TAM_LOGGING:Lcom/truecaller/messaging/event_sender/model/RetryEventType;

    .line 114
    .line 115
    :goto_3
    move-object v8, v1

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const-string p0, "Unsupported type: "

    .line 118
    .line 119
    invoke-static {v1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_5
    sget-object v1, Lcom/truecaller/messaging/event_sender/model/RetryEventType;->SEND_MESSAGE_ACTION:Lcom/truecaller/messaging/event_sender/model/RetryEventType;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_4
    invoke-virtual {v0}, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;->getRetryCount()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v0}, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;->getContent()[B

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v0}, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;->getAttemptTimestamp()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    new-instance v5, Lcom/truecaller/messaging/event_sender/model/RetryEvent;

    .line 143
    .line 144
    invoke-direct/range {v5 .. v12}, Lcom/truecaller/messaging/event_sender/model/RetryEvent;-><init>(JLcom/truecaller/messaging/event_sender/model/RetryEventType;[BIJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    return-object p0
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
