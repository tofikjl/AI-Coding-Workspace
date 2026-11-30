.class public final Lvwe;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lxwe;


# direct methods
.method public synthetic constructor <init>(Lxwe;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvwe;->v:B

    iput-object p1, p0, Lvwe;->x:Lxwe;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lvwe;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lvwe;->x:Lxwe;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lvwe;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lvwe;-><init>(Lxwe;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lvwe;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lvwe;-><init>(Lxwe;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lvwe;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lvwe;-><init>(Lxwe;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvwe;->v:B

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
    invoke-virtual {p0, p1, p2}, Lvwe;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvwe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvwe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvwe;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvwe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvwe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvwe;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvwe;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lvwe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lggd;->b:Lggd;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvwe;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvwe;->x:Lxwe;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lvwe;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v3, Lxwe;->r:Lm210;

    .line 32
    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    iput-boolean v2, p0, Lvwe;->w:Z

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lm210;->c(Lj1d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-eqz p0, :cond_4

    .line 61
    .line 62
    iput-boolean v2, v3, Lxwe;->s:Z

    .line 63
    .line 64
    iget-object p0, v3, Lxwe;->j:Lde90;

    .line 65
    .line 66
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Le8e;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Le8e;->z(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p1, v3, Lxwe;->p:Lc860;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lc860;->i(Landroid/content/Context;)Lqr1;

    .line 88
    .line 89
    .line 90
    iget-object p0, v3, Lxwe;->q:Lfwe;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    sget-object p1, Lcom/truecaller/calling_common/analytics/AnalyticsContext;->CALL_TAB_RECENTS:Lcom/truecaller/calling_common/analytics/AnalyticsContext;

    .line 95
    .line 96
    sget-object v0, Lcom/truecaller/calling_common/analytics/DefaultDialerPermanentSpaceViewId;->GO_TO_PHONE_SETTINGS_DIALOGUE:Lcom/truecaller/calling_common/analytics/DefaultDialerPermanentSpaceViewId;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lfwe;->b(Lcom/truecaller/calling_common/analytics/AnalyticsContext;Lcom/truecaller/calling_common/analytics/DefaultDialerPermanentSpaceViewId;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_2
    return-object v4

    .line 104
    :cond_5
    const-string p0, "ddPermanentSpaceAnalytics"

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v4

    .line 110
    :cond_6
    const-string p0, "tcPermissionsView"

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v4

    .line 116
    :cond_7
    const-string p0, "roleRequester"

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v4

    .line 122
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 123
    .line 124
    iget-boolean v5, p0, Lvwe;->w:Z

    .line 125
    .line 126
    if-eqz v5, :cond_9

    .line 127
    .line 128
    if-ne v5, v2, :cond_8

    .line 129
    .line 130
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Lv5q;->getLifecycle()Lr4q;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v1, Lp4q;->e:Lp4q;

    .line 150
    .line 151
    new-instance v5, Lvwe;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-direct {v5, v3, v4, v6}, Lvwe;-><init>(Lxwe;Lh1d;B)V

    .line 155
    .line 156
    .line 157
    iput-boolean v2, p0, Lvwe;->w:Z

    .line 158
    .line 159
    invoke-static {p1, v1, v5, p0}, Lnry;->u(Lr4q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v0, :cond_a

    .line 164
    .line 165
    move-object v4, v0

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_4
    return-object v4

    .line 170
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 171
    .line 172
    iget-boolean v5, p0, Lvwe;->w:Z

    .line 173
    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    if-eq v5, v2, :cond_b

    .line 177
    .line 178
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lxwe;->t:Lah;

    .line 190
    .line 191
    invoke-virtual {v3}, Lxwe;->Y4()Lexe;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lexe;->h:Luiz;

    .line 196
    .line 197
    new-instance v1, Lzeb;

    .line 198
    .line 199
    const/16 v5, 0xf

    .line 200
    .line 201
    invoke-direct {v1, v3, v5}, Lzeb;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    iput-boolean v2, p0, Lvwe;->w:Z

    .line 205
    .line 206
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 207
    .line 208
    invoke-interface {p1, v1, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-ne p0, v0, :cond_d

    .line 213
    .line 214
    move-object v4, v0

    .line 215
    goto :goto_6

    .line 216
    :cond_d
    :goto_5
    invoke-static {}, Ltfb0;->o()V

    .line 217
    .line 218
    .line 219
    :goto_6
    return-object v4

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method
