.class public final Lk6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lx6o;

.field public final synthetic e:Lbea;

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx6o;Lbea;DB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lk6o;->b:B

    iput-object p1, p0, Lk6o;->c:Ljava/util/List;

    iput-object p2, p0, Lk6o;->d:Lx6o;

    iput-object p3, p0, Lk6o;->e:Lbea;

    iput-wide p4, p0, Lk6o;->f:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lk6o;->b:B

    .line 2
    .line 3
    iget-wide v1, p0, Lk6o;->f:D

    .line 4
    .line 5
    iget-object v3, p0, Lk6o;->e:Lbea;

    .line 6
    .line 7
    const/16 v4, 0xc8

    .line 8
    .line 9
    iget-object v5, p0, Lk6o;->d:Lx6o;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    iget-object v8, p0, Lk6o;->c:Ljava/util/List;

    .line 15
    .line 16
    const/high16 v9, -0x80000000

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v0, p2, Lm6o;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lm6o;

    .line 28
    .line 29
    iget v11, v0, Lm6o;->w:I

    .line 30
    .line 31
    and-int v12, v11, v9

    .line 32
    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    sub-int/2addr v11, v9

    .line 36
    iput v11, v0, Lm6o;->w:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lm6o;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lm6o;-><init>(Lk6o;Lh1d;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p2, v0, Lm6o;->v:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v9, Lggd;->b:Lggd;

    .line 47
    .line 48
    iget v11, v0, Lm6o;->w:I

    .line 49
    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    if-ne v11, v10, :cond_1

    .line 53
    .line 54
    iget-object p0, v0, Lm6o;->y:Lk6o;

    .line 55
    .line 56
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, v5, Lx6o;->b:Lvca;

    .line 77
    .line 78
    if-le p1, v4, :cond_4

    .line 79
    .line 80
    iput-object p0, v0, Lm6o;->y:Lk6o;

    .line 81
    .line 82
    iput v10, v0, Lm6o;->w:I

    .line 83
    .line 84
    invoke-virtual {v3, v8, v1, v2, v0}, Lbea;->d(Ljava/util/List;DLj1d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v9, :cond_3

    .line 89
    .line 90
    move-object v6, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_1
    iget-object p0, p0, Lk6o;->c:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 95
    .line 96
    .line 97
    :cond_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_2
    return-object v6

    .line 100
    :pswitch_0
    instance-of v0, p2, Lj6o;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    move-object v0, p2

    .line 105
    check-cast v0, Lj6o;

    .line 106
    .line 107
    iget v11, v0, Lj6o;->w:I

    .line 108
    .line 109
    and-int v12, v11, v9

    .line 110
    .line 111
    if-eqz v12, :cond_5

    .line 112
    .line 113
    sub-int/2addr v11, v9

    .line 114
    iput v11, v0, Lj6o;->w:I

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    new-instance v0, Lj6o;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2}, Lj6o;-><init>(Lk6o;Lh1d;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    iget-object p2, v0, Lj6o;->v:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v9, Lggd;->b:Lggd;

    .line 125
    .line 126
    iget v11, v0, Lj6o;->w:I

    .line 127
    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    if-ne v11, v10, :cond_6

    .line 131
    .line 132
    iget-object p0, v0, Lj6o;->y:Lk6o;

    .line 133
    .line 134
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object p2, v5, Lx6o;->b:Lvca;

    .line 155
    .line 156
    if-le p1, v4, :cond_9

    .line 157
    .line 158
    iput-object p0, v0, Lj6o;->y:Lk6o;

    .line 159
    .line 160
    iput v10, v0, Lj6o;->w:I

    .line 161
    .line 162
    invoke-virtual {v3, v8, v1, v2, v0}, Lbea;->c(Ljava/util/List;DLj1d;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v9, :cond_8

    .line 167
    .line 168
    move-object v6, v9

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    :goto_4
    iget-object p0, p0, Lk6o;->c:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 173
    .line 174
    .line 175
    :cond_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_5
    return-object v6

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
