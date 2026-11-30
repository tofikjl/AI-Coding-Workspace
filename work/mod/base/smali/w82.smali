.class public final Lw82;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw82;->i:B

    iput-object p1, p0, Lw82;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw82;->k:Ljava/lang/Object;

    iput-object p3, p0, Lw82;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lw82;->i:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lw82;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lw82;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lw82;->j:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lanw;

    .line 14
    .line 15
    invoke-virtual {p1}, Lanw;->b()Lurp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lxlr;

    .line 22
    .line 23
    invoke-interface {p0}, Lryo;->o0()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    check-cast v3, Lii30;

    .line 28
    .line 29
    iget-object v1, v3, Lii30;->p:Lci30;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    iput-object v0, v1, Lci30;->f:Lurp;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v0, v1, Lci30;->g:Lurp;

    .line 37
    .line 38
    :cond_1
    :goto_0
    check-cast v2, Lbnw;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v2, v0, v0, p0}, Lanw;->h(Lbnw;IIF)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p0, Lgs60;

    .line 49
    .line 50
    invoke-virtual {p0}, Lgs60;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    check-cast v3, Lcs60;

    .line 55
    .line 56
    iget-wide v6, v3, Lcs60;->b:J

    .line 57
    .line 58
    invoke-static {v4, v5, v6, v7}, Lexg;->d(JJ)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-gez p1, :cond_4

    .line 63
    .line 64
    iget-wide v3, v3, Lcs60;->b:J

    .line 65
    .line 66
    iget-object p1, p0, Lgs60;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    new-instance v0, Lfs60;

    .line 69
    .line 70
    invoke-direct {v0, v3, v4}, Lfs60;-><init>(J)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lfs60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_2
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eq v5, v3, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_2
    new-instance p1, Ltro;

    .line 96
    .line 97
    check-cast v2, Luro;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {p1, v2, v3, v0}, Ltro;-><init>(Luro;Lh1d;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1
    check-cast p1, Lanw;

    .line 111
    .line 112
    check-cast p0, Lg1t;

    .line 113
    .line 114
    check-cast v3, Ljava/util/List;

    .line 115
    .line 116
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-virtual {p0, p1, v3, v2}, Lfmr;->g(Lanw;Ljava/util/List;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_2
    check-cast p1, Lqbg;

    .line 125
    .line 126
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 127
    .line 128
    check-cast v2, Lj92;

    .line 129
    .line 130
    new-instance p1, Le9;

    .line 131
    .line 132
    invoke-direct {p1, p0, v3, v2, v1}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
