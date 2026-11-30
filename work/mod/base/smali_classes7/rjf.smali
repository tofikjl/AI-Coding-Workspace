.class public final Lrjf;
.super Lgs;
.source "SourceFile"


# instance fields
.field public final synthetic u:B

.field public final v:Lcom/truecaller/messaging/data/types/Message;

.field public final w:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lcom/truecaller/messaging/data/types/Message;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrjf;->u:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgs;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrjf;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 13
    .line 14
    iget-object p1, p0, Lgs;->c:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    iput-object p1, p0, Lrjf;->w:Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Lgs;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrjf;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 23
    .line 24
    iget-object p1, p0, Lgs;->c:Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    iput-object p1, p0, Lrjf;->w:Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-direct {p0}, Lgs;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrjf;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 33
    .line 34
    iget-object p1, p0, Lgs;->c:Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    iput-object p1, p0, Lrjf;->w:Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lrjf;->u:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    iget-object v4, p0, Lrjf;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgs;->p:Lufs;

    .line 14
    .line 15
    check-cast v0, Lvfs;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvfs;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lger;

    .line 24
    .line 25
    invoke-direct {v0, p0, v5, v2}, Lger;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0, p1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lggd;->b:Lggd;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-wide v2, v4, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long p1, v2, v6

    .line 45
    .line 46
    if-gtz p1, :cond_2

    .line 47
    .line 48
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "MarkAsSafeUseCase: message not synced, id="

    .line 51
    .line 52
    invoke-static {v2, v3, p1}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lgs;->a:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lfgd;

    .line 72
    .line 73
    new-instance v0, Lalo;

    .line 74
    .line 75
    const/16 v2, 0x14

    .line 76
    .line 77
    invoke-direct {v0, p0, v5, v2}, Lalo;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lrjf;->w:Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    invoke-static {p1, p0, v5, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_0
    return-object p0

    .line 88
    :pswitch_0
    iget-object p1, p0, Lgs;->h:Ltfo;

    .line 89
    .line 90
    invoke-virtual {p1}, Ltfo;->l()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    invoke-static {v4}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object p0, p0, Lgs;->i:Lu5o;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/Message;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lu5o;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    iget-object p0, p0, Lgs;->g:Lqeo;

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Lqeo;->a(Lcom/truecaller/messaging/data/types/Message;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_1
    instance-of v0, p1, Lqjf;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Lqjf;

    .line 127
    .line 128
    iget v6, v0, Lqjf;->x:I

    .line 129
    .line 130
    const/high16 v7, -0x80000000

    .line 131
    .line 132
    and-int v8, v6, v7

    .line 133
    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    sub-int/2addr v6, v7

    .line 137
    iput v6, v0, Lqjf;->x:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    new-instance v0, Lqjf;

    .line 141
    .line 142
    check-cast p1, Lj1d;

    .line 143
    .line 144
    invoke-direct {v0, p0, p1}, Lqjf;-><init>(Lrjf;Lj1d;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object p1, v0, Lqjf;->v:Ljava/lang/Object;

    .line 148
    .line 149
    sget-object v6, Lggd;->b:Lggd;

    .line 150
    .line 151
    iget v7, v0, Lqjf;->x:I

    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    if-eq v7, v2, :cond_7

    .line 156
    .line 157
    if-ne v7, v1, :cond_6

    .line 158
    .line 159
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 164
    .line 165
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput v2, v0, Lqjf;->x:I

    .line 177
    .line 178
    iget-object p1, p0, Lgs;->j:Ld1m;

    .line 179
    .line 180
    iget-object v2, p0, Lgs;->f:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {p1, v2, v4, v0}, Ld1m;->v(Landroid/content/Context;Lcom/truecaller/messaging/data/types/Message;Lj1d;)Ljava/io/Serializable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v6, :cond_9

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    :goto_4
    check-cast p1, [Landroid/content/Intent;

    .line 190
    .line 191
    new-instance v2, Le9d;

    .line 192
    .line 193
    const/16 v4, 0x1d

    .line 194
    .line 195
    invoke-direct {v2, p0, p1, v5, v4}, Le9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 196
    .line 197
    .line 198
    iput v1, v0, Lqjf;->x:I

    .line 199
    .line 200
    invoke-static {v3, v2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v6, :cond_a

    .line 205
    .line 206
    :goto_5
    move-object v5, v6

    .line 207
    goto :goto_7

    .line 208
    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_7
    return-object v5

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lrjf;->u:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrjf;->w:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lrjf;->w:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lrjf;->w:Lkotlin/coroutines/CoroutineContext;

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
