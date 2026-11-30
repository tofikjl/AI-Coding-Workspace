.class public final Ldhk;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lrgk;

.field public final synthetic z:Li9l;


# direct methods
.method public synthetic constructor <init>(Lrgk;Li9l;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldhk;->v:B

    iput-object p1, p0, Ldhk;->y:Lrgk;

    iput-object p2, p0, Ldhk;->z:Li9l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldhk;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ldhk;->z:Li9l;

    .line 4
    .line 5
    iget-object p0, p0, Ldhk;->y:Lrgk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldhk;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Ldhk;-><init>(Lrgk;Li9l;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ldhk;->x:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ldhk;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Ldhk;-><init>(Lrgk;Li9l;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ldhk;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Ldhk;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luo30;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldhk;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldhk;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ltgk;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldhk;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldhk;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ldhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 7

    .line 1
    iget-byte v0, p0, Ldhk;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ldhk;->z:Li9l;

    .line 4
    .line 5
    iget-object v2, p0, Ldhk;->y:Lrgk;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Ldhk;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ldhk;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Luo30;

    .line 36
    .line 37
    new-instance v3, Lvl6;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Lvl6;-><init>(Lyq20;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lvqj;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    invoke-direct {p1, v1, v3, v5, v6}, Lvqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 46
    .line 47
    .line 48
    iput-boolean v4, p0, Ldhk;->w:Z

    .line 49
    .line 50
    invoke-static {v2, p1, p0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_1
    return-object v5

    .line 61
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 62
    .line 63
    iget-boolean v6, p0, Ldhk;->w:Z

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    if-ne v6, v4, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ldhk;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ltgk;

    .line 83
    .line 84
    new-instance v3, Lsrz;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lthp;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v5, v3, Lsrz;->b:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v5, Lchk;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct {v5, v3, v1, p1, v6}, Lchk;-><init>(Lsrz;Li9l;Ltgk;B)V

    .line 97
    .line 98
    .line 99
    iput-boolean v4, p0, Ldhk;->w:Z

    .line 100
    .line 101
    invoke-interface {v2, v5, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    move-object v5, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_3
    return-object v5

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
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
.end method
