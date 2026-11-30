.class public final Ludv;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lhev;


# direct methods
.method public synthetic constructor <init>(Lhev;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ludv;->v:B

    iput-object p1, p0, Ludv;->x:Lhev;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Ludv;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ludv;

    .line 7
    .line 8
    iget-object p0, p0, Ludv;->x:Lhev;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ludv;-><init>(Lhev;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ludv;

    .line 16
    .line 17
    iget-object p0, p0, Ludv;->x:Lhev;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Ludv;-><init>(Lhev;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ludv;

    .line 25
    .line 26
    iget-object p0, p0, Ludv;->x:Lhev;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Ludv;-><init>(Lhev;Lh1d;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Ludv;->v:B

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
    invoke-virtual {p0, p1, p2}, Ludv;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ludv;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ludv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ludv;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ludv;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ludv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ludv;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ludv;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ludv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ludv;->v:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Ludv;->x:Lhev;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-boolean v1, p0, Ludv;->w:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v4, p0, Ludv;->w:Z

    .line 33
    .line 34
    sget-object p1, Lkat;->b:Lkat;

    .line 35
    .line 36
    new-instance v1, Lpb0;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/16 v4, 0x11

    .line 40
    .line 41
    invoke-direct {v1, v3, v5, v4}, Lpb0;-><init>(ILh1d;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1, v1, p0}, Lhev;->s(Lhev;Lkat;Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_0
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    move-object v5, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_2
    return-object v5

    .line 63
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 64
    .line 65
    iget-boolean v6, p0, Ludv;->w:Z

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    if-ne v6, v4, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, p0, Ludv;->w:Z

    .line 83
    .line 84
    sget-object p1, Lkev;->a:Ljev;

    .line 85
    .line 86
    iget-object p1, v2, Lhev;->d:Ld2y;

    .line 87
    .line 88
    invoke-virtual {p1}, Ld2y;->a()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr p1, v4

    .line 93
    invoke-virtual {v2}, Lhev;->m()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge p1, v3, :cond_7

    .line 98
    .line 99
    iget-object p1, v2, Lhev;->d:Ld2y;

    .line 100
    .line 101
    invoke-virtual {p1}, Ld2y;->a()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr p1, v4

    .line 106
    invoke-static {v2, p1, v5, p0, v1}, Lhev;->g(Lhev;ILhj70;Lap50;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v0, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_3
    if-ne p0, v0, :cond_8

    .line 119
    .line 120
    move-object v5, v0

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_5
    return-object v5

    .line 125
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 126
    .line 127
    iget-boolean v6, p0, Ludv;->w:Z

    .line 128
    .line 129
    if-eqz v6, :cond_a

    .line 130
    .line 131
    if-ne v6, v4, :cond_9

    .line 132
    .line 133
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_9
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v4, p0, Ludv;->w:Z

    .line 145
    .line 146
    sget-object p1, Lkev;->a:Ljev;

    .line 147
    .line 148
    iget-object p1, v2, Lhev;->d:Ld2y;

    .line 149
    .line 150
    invoke-virtual {p1}, Ld2y;->a()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    sub-int/2addr p1, v4

    .line 155
    if-ltz p1, :cond_c

    .line 156
    .line 157
    iget-object p1, v2, Lhev;->d:Ld2y;

    .line 158
    .line 159
    invoke-virtual {p1}, Ld2y;->a()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    sub-int/2addr p1, v4

    .line 164
    invoke-static {v2, p1, v5, p0, v1}, Lhev;->g(Lhev;ILhj70;Lap50;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v0, :cond_b

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_6
    if-ne p0, v0, :cond_d

    .line 177
    .line 178
    move-object v5, v0

    .line 179
    goto :goto_8

    .line 180
    :cond_d
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_8
    return-object v5

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
