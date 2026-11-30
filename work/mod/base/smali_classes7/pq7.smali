.class public final Lpq7;
.super Lgs;
.source "SourceFile"


# instance fields
.field public final synthetic u:B

.field public final v:Lkotlin/coroutines/CoroutineContext;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/truecaller/data/entity/messaging/Participant;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpq7;->u:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgs;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpq7;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    iput-object p1, p0, Lpq7;->v:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    return-void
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
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpq7;->u:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Lgs;-><init>()V

    .line 22
    iput-object p1, p0, Lpq7;->w:Ljava/lang/Object;

    .line 23
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 24
    iput-object p1, p0, Lpq7;->v:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lx7o;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpq7;->u:B

    .line 17
    invoke-direct {p0}, Lgs;-><init>()V

    .line 18
    iput-object p1, p0, Lpq7;->w:Ljava/lang/Object;

    .line 19
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 20
    iput-object p1, p0, Lpq7;->v:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p1, p0, Lpq7;->u:B

    .line 2
    .line 3
    iget-object v0, p0, Lgs;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lpq7;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v7, v1

    .line 11
    check-cast v7, Lx7o;

    .line 12
    .line 13
    new-instance v6, Lzlv;

    .line 14
    .line 15
    const/16 p1, 0xd

    .line 16
    .line 17
    invoke-direct {v6, p0, p1}, Lzlv;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lgs;->e:Lbde;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, v7, Lx7o;->b:Lupe;

    .line 29
    .line 30
    iget-object p1, p0, Lupe;->d:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    :cond_0
    const-string p1, "postpaid"

    .line 41
    .line 42
    const-string v0, "prepaid"

    .line 43
    .line 44
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    iget-object v0, p0, Lupe;->e:Lcom/truecaller/insights/senderinfo/senderinfo/SenderInfo;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/truecaller/insights/senderinfo/senderinfo/SenderInfo;->getCategory()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v0, v1

    .line 65
    :goto_0
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lupe;->b:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-object p0, v3, Lbde;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 80
    .line 81
    invoke-static {p0}, Lhud;->j(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v2, Lcu0;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    invoke-direct/range {v2 .. v9}, Lcu0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    invoke-static {p0, v1, v1, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object p0, v7, Lx7o;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6, p0}, Lzlv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_0
    check-cast v1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 106
    .line 107
    iget-object p0, p0, Lgs;->k:Lt7o;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->MessageId:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 119
    .line 120
    invoke-virtual {p0, v1, v0, p1}, Lt7o;->a(Lcom/truecaller/data/entity/messaging/Participant;Landroid/content/Context;Lcom/truecaller/detailsview/api/model/DetailsViewSource;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_1
    check-cast v1, Ljava/util/Date;

    .line 127
    .line 128
    new-instance p0, Landroid/content/Intent;

    .line 129
    .line 130
    const-string p1, "android.intent.action.INSERT"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string p1, "beginTime"

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {p0, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    const-wide/32 v3, 0x36ee80

    .line 154
    .line 155
    .line 156
    add-long/2addr v1, v3

    .line 157
    const-string p1, "endTime"

    .line 158
    .line 159
    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const/high16 p1, 0x10000000

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p0}, Lirz;->j0(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 168
    .line 169
    .line 170
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final b()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpq7;->u:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpq7;->v:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lpq7;->v:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lpq7;->v:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
