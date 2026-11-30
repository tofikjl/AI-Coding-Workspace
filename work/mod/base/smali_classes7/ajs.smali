.class public final synthetic Lajs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lqjs;


# direct methods
.method public synthetic constructor <init>(Lqjs;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lajs;->b:B

    iput-object p1, p0, Lajs;->c:Lqjs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lajs;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lajs;->c:Lqjs;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqjs;->e:Lxup;

    .line 9
    .line 10
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnjs;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnjs;->a()Lcom/truecaller/messaging/MessagingLevel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget v0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 22
    .line 23
    sget-object v0, Lfo40;->a:Lfo40;

    .line 24
    .line 25
    iget-object v1, p0, Lqjs;->m:Lyo40;

    .line 26
    .line 27
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/truecaller/messaging/MessagingLevel;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqjs;->C(Lcom/truecaller/messaging/MessagingLevel;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lqjs;->g:Lxup;

    .line 37
    .line 38
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lz760;

    .line 43
    .line 44
    check-cast v1, La860;

    .line 45
    .line 46
    invoke-virtual {v1}, La860;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lqjs;->q:La07;

    .line 53
    .line 54
    new-instance v1, Leo40;

    .line 55
    .line 56
    iget-object p0, p0, Lqjs;->g:Lxup;

    .line 57
    .line 58
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lz760;

    .line 63
    .line 64
    check-cast p0, La860;

    .line 65
    .line 66
    invoke-virtual {p0}, La860;->g()[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Leo40;-><init>([Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-boolean v1, p0, Lqjs;->s:Z

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object p0, p0, Lqjs;->q:La07;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-boolean v1, p0, Lqjs;->s:Z

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lqjs;->j:Lxup;

    .line 92
    .line 93
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lf67;

    .line 98
    .line 99
    invoke-virtual {v1}, Lf67;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x1

    .line 104
    const/4 v3, 0x2

    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lqjs;->m:Lyo40;

    .line 109
    .line 110
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v5, Lcom/truecaller/messaging/MessagingLevel;->HIGH:Lcom/truecaller/messaging/MessagingLevel;

    .line 115
    .line 116
    if-ne v1, v5, :cond_2

    .line 117
    .line 118
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lqjs;->c:Lkotlin/coroutines/CoroutineContext;

    .line 123
    .line 124
    new-instance v5, Lbjs;

    .line 125
    .line 126
    invoke-direct {v5, p0, v4, v2}, Lbjs;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v4, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 130
    .line 131
    .line 132
    iput-boolean v2, p0, Lqjs;->t:Z

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object p0, p0, Lqjs;->q:La07;

    .line 136
    .line 137
    invoke-interface {p0, v0}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lqjs;->c:Lkotlin/coroutines/CoroutineContext;

    .line 146
    .line 147
    new-instance v5, Lbjs;

    .line 148
    .line 149
    invoke-direct {v5, p0, v4, v2}, Lbjs;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v4, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 153
    .line 154
    .line 155
    iput-boolean v2, p0, Lqjs;->t:Z

    .line 156
    .line 157
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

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
.end method
