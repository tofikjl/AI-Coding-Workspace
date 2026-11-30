.class public final Ldta0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lgta0;


# direct methods
.method public synthetic constructor <init>(Lgta0;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldta0;->v:B

    iput-object p1, p0, Ldta0;->x:Lgta0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Ldta0;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Ldta0;->x:Lgta0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldta0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ldta0;-><init>(Lgta0;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldta0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ldta0;-><init>(Lgta0;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldta0;->v:B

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
    invoke-virtual {p0, p1, p2}, Ldta0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldta0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldta0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldta0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Ldta0;->v:B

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
    iget-boolean v4, p0, Ldta0;->w:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v9, p0, Ldta0;->x:Lgta0;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpsa0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_2

    .line 28
    :catch_1
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_5

    .line 35
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p1, v9, Lgta0;->l:Lb9p;

    .line 39
    .line 40
    new-instance v1, Ldta0;

    .line 41
    .line 42
    invoke-direct {v1, v9, v3, v5}, Ldta0;-><init>(Lgta0;Lh1d;B)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p0, Ldta0;->w:Z

    .line 46
    .line 47
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    goto :goto_5

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lxsa0;
    :try_end_1
    .catch Lpsa0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :goto_1
    move-object v7, p1

    .line 58
    goto :goto_4

    .line 59
    :catchall_0
    sget p0, Lhta0;->a:I

    .line 60
    .line 61
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance p1, Lwsa0;

    .line 69
    .line 70
    invoke-direct {p1, v5}, Lwsa0;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    new-instance p1, Ltsa0;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Ltsa0;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_3
    new-instance p1, Lvsa0;

    .line 81
    .line 82
    iget p0, p0, Lpsa0;->b:I

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lvsa0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_4
    iget-boolean p0, v9, Lgta0;->m:Z

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    iget-object p0, v9, Lgta0;->f:Lv3c;

    .line 93
    .line 94
    iget-object v3, p0, Lv3c;->j:Lcom;

    .line 95
    .line 96
    :cond_3
    move-object v10, v3

    .line 97
    new-instance v8, Lnrz;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p0, v9, Lgta0;->h:Landroidx/work/impl/WorkDatabase;

    .line 103
    .line 104
    new-instance v6, Ll0;

    .line 105
    .line 106
    const/16 v11, 0x11

    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v6}, Lb310;->runInTransaction(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    iget-boolean p0, v8, Lnrz;->b:Z

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_5
    return-object v3

    .line 121
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 122
    .line 123
    iget-boolean v4, p0, Ldta0;->w:Z

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    if-ne v4, v2, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_4
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v3

    .line 137
    goto :goto_6

    .line 138
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v2, p0, Ldta0;->w:Z

    .line 142
    .line 143
    iget-object p1, p0, Ldta0;->x:Lgta0;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lgta0;->e(Lj1d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    move-object p1, v0

    .line 152
    :cond_6
    :goto_6
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
