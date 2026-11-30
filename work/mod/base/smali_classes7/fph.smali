.class public final Lfph;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Lgph;

.field public x:Z

.field public final synthetic y:Lgph;

.field public final synthetic z:Lqqh;


# direct methods
.method public synthetic constructor <init>(Lgph;Lqqh;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfph;->v:B

    iput-object p1, p0, Lfph;->y:Lgph;

    iput-object p2, p0, Lfph;->z:Lqqh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lfph;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lfph;->z:Lqqh;

    .line 4
    .line 5
    iget-object p0, p0, Lfph;->y:Lgph;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfph;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lfph;-><init>(Lgph;Lqqh;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfph;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lfph;-><init>(Lgph;Lqqh;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfph;->v:B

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
    invoke-virtual {p0, p1, p2}, Lfph;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfph;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfph;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfph;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfph;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfph;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lfph;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lfph;->y:Lgph;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const-string v3, "configuration"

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
    iget-boolean v6, p0, Lfph;->x:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lfph;->w:Lgph;

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lgph;->f:Laph;

    .line 36
    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    iget-object p1, p1, Laph;->d:Lcom/truecaller/premium/ui/embedded/EmbeddedCtaConfig;

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget-object p1, p1, Lcom/truecaller/premium/ui/embedded/EmbeddedCtaConfig;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object v2, v1, Lgph;->d:Lxup;

    .line 48
    .line 49
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lz0i;

    .line 54
    .line 55
    iget-object v6, v1, Lgph;->f:Laph;

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    iget-object v3, v6, Laph;->a:Lbpx;

    .line 60
    .line 61
    iput-object v1, p0, Lfph;->w:Lgph;

    .line 62
    .line 63
    iput-boolean v4, p0, Lfph;->x:Z

    .line 64
    .line 65
    iget-object v4, p0, Lfph;->z:Lqqh;

    .line 66
    .line 67
    invoke-virtual {v2, p1, v4, v3, p0}, Lz0i;->b(Ljava/lang/String;Lqqh;Lbpx;Lj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_0
    if-ne p0, v0, :cond_3

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_1
    iget-object p0, v1, Lgph;->g:Lm0i;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    sget-object p1, Lcom/truecaller/premium/ui/subscription/engagement/EmbeddedEngagementViewState;->ENGAGEMENT_CTA_REQUESTED:Lcom/truecaller/premium/ui/subscription/engagement/EmbeddedEngagementViewState;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lm0i;->c(Lcom/truecaller/premium/ui/subscription/engagement/EmbeddedEngagementViewState;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v5

    .line 94
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_3
    return-object v5

    .line 97
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v5

    .line 101
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 102
    .line 103
    iget-boolean v6, p0, Lfph;->x:Z

    .line 104
    .line 105
    if-eqz v6, :cond_8

    .line 106
    .line 107
    if-ne v6, v4, :cond_7

    .line 108
    .line 109
    iget-object v1, p0, Lfph;->w:Lgph;

    .line 110
    .line 111
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lgph;->f:Laph;

    .line 123
    .line 124
    if-eqz p1, :cond_c

    .line 125
    .line 126
    iget-object p1, p1, Laph;->c:Lcom/truecaller/premium/ui/subscription/buttons/EngagementButtonConfigDto;

    .line 127
    .line 128
    if-eqz p1, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/truecaller/premium/ui/subscription/buttons/EngagementButtonConfigDto;->getAction()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_b

    .line 135
    .line 136
    iget-object p1, v1, Lgph;->d:Lxup;

    .line 137
    .line 138
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move-object v6, p1

    .line 143
    check-cast v6, Lz0i;

    .line 144
    .line 145
    iget-object p1, v1, Lgph;->f:Laph;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    iget-object v8, p1, Laph;->a:Lbpx;

    .line 150
    .line 151
    iget-object v9, p1, Laph;->b:Lcom/truecaller/premium/data/ConfigComponent;

    .line 152
    .line 153
    iput-object v1, p0, Lfph;->w:Lgph;

    .line 154
    .line 155
    iput-boolean v4, p0, Lfph;->x:Z

    .line 156
    .line 157
    iget-object v10, p0, Lfph;->z:Lqqh;

    .line 158
    .line 159
    move-object v11, p0

    .line 160
    invoke-virtual/range {v6 .. v11}, Lz0i;->c(Ljava/lang/String;Lbpx;Lcom/truecaller/premium/data/ConfigComponent;Lqqh;Lj1d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v0, :cond_9

    .line 165
    .line 166
    move-object v5, v0

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    :goto_4
    iget-object p0, v1, Lgph;->g:Lm0i;

    .line 169
    .line 170
    if-eqz p0, :cond_b

    .line 171
    .line 172
    sget-object p1, Lcom/truecaller/premium/ui/subscription/engagement/EmbeddedEngagementViewState;->ENGAGEMENT_BUTTON_ACTION_REQUESTED:Lcom/truecaller/premium/ui/subscription/engagement/EmbeddedEngagementViewState;

    .line 173
    .line 174
    invoke-interface {p0, p1}, Lm0i;->c(Lcom/truecaller/premium/ui/subscription/engagement/EmbeddedEngagementViewState;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v5

    .line 182
    :cond_b
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    :goto_6
    return-object v5

    .line 185
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v5

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
