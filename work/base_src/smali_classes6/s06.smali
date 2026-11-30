.class public final Ls06;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ly06;

.field public final synthetic y:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;


# direct methods
.method public synthetic constructor <init>(Ly06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls06;->v:B

    iput-object p1, p0, Ls06;->x:Ly06;

    iput-object p2, p0, Ls06;->y:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Ls06;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Ls06;->y:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;

    .line 4
    .line 5
    iget-object p0, p0, Ls06;->x:Ly06;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ls06;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ls06;-><init>(Ly06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ls06;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ls06;-><init>(Ly06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls06;->v:B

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
    invoke-virtual {p0, p1, p2}, Ls06;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls06;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ls06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls06;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls06;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ls06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lggd;->b:Lggd;

    .line 35
    .line 36
    return-object p0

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ls06;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Ls06;->x:Ly06;

    .line 6
    .line 7
    iget-object v3, p0, Ls06;->y:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;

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
    iget-object v0, v2, Ly06;->h:Lxup;

    .line 15
    .line 16
    sget-object v6, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v7, p0, Ls06;->w:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Ly06;->n:Lxup;

    .line 36
    .line 37
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lw86;

    .line 42
    .line 43
    check-cast p1, Lx86;

    .line 44
    .line 45
    iget-object p1, p1, Lx86;->b:Lsuo;

    .line 46
    .line 47
    const-string v1, "featureBizCallMeBackForMPACS"

    .line 48
    .line 49
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    instance-of p1, v3, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ld66;

    .line 66
    .line 67
    check-cast v3, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;

    .line 68
    .line 69
    iget-object v0, v3, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean v4, p0, Ls06;->w:Z

    .line 72
    .line 73
    iget-object p1, p1, Ld66;->b:Lxup;

    .line 74
    .line 75
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lg8i;

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lg8i;->b(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v6, :cond_2

    .line 86
    .line 87
    move-object v5, v6

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    move-object v5, p1

    .line 90
    check-cast v5, Lcom/truecaller/bizmon/callMeBack/db/entity/BizCallMeBackRecord;

    .line 91
    .line 92
    invoke-virtual {v2}, Ly06;->y1()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    iget-object p0, v2, Ly06;->k:Lxup;

    .line 99
    .line 100
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lnz5;

    .line 105
    .line 106
    check-cast p0, Loz5;

    .line 107
    .line 108
    iget-object p0, p0, Loz5;->a:Lyo40;

    .line 109
    .line 110
    invoke-virtual {p0, v5}, Lyo40;->k(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ld66;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;->getNormalizedNumber()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Ld66;->a(Ljava/lang/String;)Lcom/truecaller/bizmon/callMeBack/db/entity/BizCallMeBackRecord;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_4
    :goto_1
    return-object v5

    .line 129
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 130
    .line 131
    iget-boolean v6, p0, Ls06;->w:Z

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    if-eq v6, v4, :cond_5

    .line 136
    .line 137
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v2, Ly06;->m:Lxup;

    .line 149
    .line 150
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lqz5;

    .line 155
    .line 156
    check-cast p1, Lrz5;

    .line 157
    .line 158
    iget-object p1, p1, Lrz5;->a:Lyo40;

    .line 159
    .line 160
    new-instance v1, Lr06;

    .line 161
    .line 162
    invoke-direct {v1, v2, v3, v5}, Lr06;-><init>(Ly06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-boolean v4, p0, Ls06;->w:Z

    .line 169
    .line 170
    invoke-static {p1, v1, p0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v0, :cond_7

    .line 175
    .line 176
    move-object v5, v0

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    :goto_2
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 179
    .line 180
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-object v5

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 229
    .line 230
.end method
