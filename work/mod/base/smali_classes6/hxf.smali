.class public final Lhxf;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lmxf;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmxf;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhxf;->v:B

    iput-object p1, p0, Lhxf;->x:Lmxf;

    iput-object p2, p0, Lhxf;->y:Ljava/lang/String;

    iput-object p3, p0, Lhxf;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lhxf;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhxf;

    .line 7
    .line 8
    iget-object v3, p0, Lhxf;->z:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lhxf;->x:Lmxf;

    .line 12
    .line 13
    iget-object v2, p0, Lhxf;->y:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lhxf;-><init>(Lmxf;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lhxf;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lhxf;->z:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lhxf;->x:Lmxf;

    .line 28
    .line 29
    iget-object v3, p0, Lhxf;->y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lhxf;-><init>(Lmxf;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lhxf;->v:B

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
    invoke-virtual {p0, p1, p2}, Lhxf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhxf;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhxf;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhxf;->v:B

    .line 2
    .line 3
    const-string v1, "DetailsViewV3"

    .line 4
    .line 5
    iget-object v2, p0, Lhxf;->z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lhxf;->y:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v6, p0, Lhxf;->x:Lmxf;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v8, p0, Lhxf;->w:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v6, Lmxf;->M:Lndm;

    .line 38
    .line 39
    invoke-virtual {p1, v3, v2}, Lndm;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v2, v6, Lmxf;->r0:Lch30;

    .line 44
    .line 45
    new-instance v3, Ltr70;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Ltr70;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v7, p0, Lhxf;->w:Z

    .line 51
    .line 52
    invoke-virtual {v2, v3, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iget-object p0, v6, Lmxf;->h:Lpqf;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->SEARCH_WEB:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 66
    .line 67
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$SearchWebSubAction;->NUMBER:Lcom/truecaller/analytics/common/event/ViewActionEvent$SearchWebSubAction;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$SearchWebSubAction;->getValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lbb90;

    .line 84
    .line 85
    invoke-direct {v2, p1, v0, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lpqf;->a:Lkw1;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p0, Lgx1;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lgx1;->c(Logi;)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_1
    return-object v4

    .line 101
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 102
    .line 103
    iget-boolean v8, p0, Lhxf;->w:Z

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    if-ne v8, v7, :cond_3

    .line 108
    .line 109
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v6, Lmxf;->M:Lndm;

    .line 121
    .line 122
    invoke-virtual {p1, v3, v2}, Lndm;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v2, v6, Lmxf;->r0:Lch30;

    .line 127
    .line 128
    new-instance v3, Ltr70;

    .line 129
    .line 130
    invoke-direct {v3, p1}, Ltr70;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v7, p0, Lhxf;->w:Z

    .line 134
    .line 135
    invoke-virtual {v2, v3, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_5

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    :goto_2
    iget-object p0, v6, Lmxf;->h:Lpqf;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->SEARCH_WEB:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 149
    .line 150
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$SearchWebSubAction;->NAME:Lcom/truecaller/analytics/common/event/ViewActionEvent$SearchWebSubAction;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$SearchWebSubAction;->getValue()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v2, Lbb90;

    .line 167
    .line 168
    invoke-direct {v2, p1, v0, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lpqf;->a:Lkw1;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast p0, Lgx1;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lgx1;->c(Logi;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    :goto_3
    return-object v4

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
