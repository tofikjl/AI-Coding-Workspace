.class public final Lqtv;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lr4q;

.field public final synthetic z:Lp4q;


# direct methods
.method public synthetic constructor <init>(Lr4q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqtv;->v:B

    iput-object p1, p0, Lqtv;->y:Lr4q;

    iput-object p2, p0, Lqtv;->z:Lp4q;

    iput-object p3, p0, Lqtv;->A:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqtv;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqtv;

    .line 7
    .line 8
    iget-object v4, p0, Lqtv;->A:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lqtv;->y:Lr4q;

    .line 12
    .line 13
    iget-object v3, p0, Lqtv;->z:Lp4q;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lqtv;-><init>(Lr4q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lqtv;->x:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lqtv;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lqtv;->A:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lqtv;->y:Lr4q;

    .line 30
    .line 31
    iget-object v4, p0, Lqtv;->z:Lp4q;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lqtv;-><init>(Lr4q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lqtv;->x:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqtv;->v:B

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
    invoke-virtual {p0, p1, p2}, Lqtv;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqtv;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqtv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqtv;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqtv;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqtv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqtv;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lggd;->b:Lggd;

    .line 11
    .line 12
    iget-boolean v4, p0, Lqtv;->w:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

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
    iget-object p1, p0, Lqtv;->x:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lfgd;

    .line 33
    .line 34
    sget-object p1, Lvag;->a:Lk8f;

    .line 35
    .line 36
    sget-object p1, Ln9r;->a:Ljqm;

    .line 37
    .line 38
    iget-object p1, p1, Ljqm;->h:Ljqm;

    .line 39
    .line 40
    new-instance v3, Lrb0;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/16 v9, 0xe

    .line 44
    .line 45
    iget-object v4, p0, Lqtv;->y:Lr4q;

    .line 46
    .line 47
    iget-object v5, p0, Lqtv;->z:Lp4q;

    .line 48
    .line 49
    iget-object v7, p0, Lqtv;->A:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Lrb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lqtv;->w:Z

    .line 55
    .line 56
    invoke-static {p1, v3, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_1
    return-object v3

    .line 67
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 68
    .line 69
    iget-boolean v4, p0, Lqtv;->w:Z

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    if-ne v4, v2, :cond_3

    .line 74
    .line 75
    iget-object p0, p0, Lqtv;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ly4q;

    .line 78
    .line 79
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lqtv;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lfgd;

    .line 96
    .line 97
    invoke-interface {p1}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v1, Lsjb0;->C:Lsjb0;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lx8p;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    new-instance v1, Lptv;

    .line 112
    .line 113
    invoke-direct {v1}, Lptv;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v3, Ly4q;

    .line 117
    .line 118
    iget-object v4, p0, Lqtv;->z:Lp4q;

    .line 119
    .line 120
    iget-object v5, v1, Lptv;->e:Lm2a;

    .line 121
    .line 122
    iget-object v6, p0, Lqtv;->y:Lr4q;

    .line 123
    .line 124
    invoke-direct {v3, v6, v4, v5, p1}, Ly4q;-><init>(Lr4q;Lp4q;Lm2a;Lx8p;)V

    .line 125
    .line 126
    .line 127
    :try_start_1
    iget-object p1, p0, Lqtv;->A:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    iput-object v3, p0, Lqtv;->x:Ljava/lang/Object;

    .line 130
    .line 131
    iput-boolean v2, p0, Lqtv;->w:Z

    .line 132
    .line 133
    invoke-static {v1, p1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    if-ne p1, v0, :cond_5

    .line 138
    .line 139
    move-object v3, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move-object p0, v3

    .line 142
    :goto_2
    invoke-virtual {p0}, Ly4q;->a()V

    .line 143
    .line 144
    .line 145
    move-object v3, p1

    .line 146
    goto :goto_4

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    move-object p0, v3

    .line 150
    :goto_3
    invoke-virtual {p0}, Ly4q;->a()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_6
    const-string p0, "when[State] methods should have a parent job"

    .line 155
    .line 156
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    return-object v3

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
