.class public final Lq6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lx6o;

.field public final synthetic e:Lbea;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx6o;Lbea;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq6o;->b:B

    iput-object p1, p0, Lq6o;->c:Ljava/util/List;

    iput-object p2, p0, Lq6o;->d:Lx6o;

    iput-object p3, p0, Lq6o;->e:Lbea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lq6o;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lq6o;->e:Lbea;

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    iget-object v3, p0, Lq6o;->d:Lx6o;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v6, p0, Lq6o;->c:Ljava/util/List;

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lu6o;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lu6o;

    .line 26
    .line 27
    iget v9, v0, Lu6o;->w:I

    .line 28
    .line 29
    and-int v10, v9, v7

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Lu6o;->w:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lu6o;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lu6o;-><init>(Lq6o;Lh1d;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p2, v0, Lu6o;->v:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v7, Lggd;->b:Lggd;

    .line 45
    .line 46
    iget v9, v0, Lu6o;->w:I

    .line 47
    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    if-ne v9, v8, :cond_1

    .line 51
    .line 52
    iget-object p0, v0, Lu6o;->y:Lq6o;

    .line 53
    .line 54
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p2, v3, Lx6o;->b:Lvca;

    .line 75
    .line 76
    if-le p1, v2, :cond_4

    .line 77
    .line 78
    iput-object p0, v0, Lu6o;->y:Lq6o;

    .line 79
    .line 80
    iput v8, v0, Lu6o;->w:I

    .line 81
    .line 82
    invoke-virtual {v1, v6, v0}, Lbea;->h(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v7, :cond_3

    .line 87
    .line 88
    move-object v4, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    iget-object p0, p0, Lq6o;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    :cond_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_2
    return-object v4

    .line 98
    :pswitch_0
    instance-of v0, p2, Lp6o;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    move-object v0, p2

    .line 103
    check-cast v0, Lp6o;

    .line 104
    .line 105
    iget v9, v0, Lp6o;->w:I

    .line 106
    .line 107
    and-int v10, v9, v7

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    sub-int/2addr v9, v7

    .line 112
    iput v9, v0, Lp6o;->w:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v0, Lp6o;

    .line 116
    .line 117
    invoke-direct {v0, p0, p2}, Lp6o;-><init>(Lq6o;Lh1d;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object p2, v0, Lp6o;->v:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v7, Lggd;->b:Lggd;

    .line 123
    .line 124
    iget v9, v0, Lp6o;->w:I

    .line 125
    .line 126
    if-eqz v9, :cond_7

    .line 127
    .line 128
    if-ne v9, v8, :cond_6

    .line 129
    .line 130
    iget-object p0, v0, Lp6o;->y:Lq6o;

    .line 131
    .line 132
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object p2, v3, Lx6o;->b:Lvca;

    .line 153
    .line 154
    if-le p1, v2, :cond_9

    .line 155
    .line 156
    iput-object p0, v0, Lp6o;->y:Lq6o;

    .line 157
    .line 158
    iput v8, v0, Lp6o;->w:I

    .line 159
    .line 160
    invoke-virtual {v1, v6, v0}, Lbea;->g(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v7, :cond_8

    .line 165
    .line 166
    move-object v4, v7

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    iget-object p0, p0, Lq6o;->c:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 171
    .line 172
    .line 173
    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_5
    return-object v4

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
