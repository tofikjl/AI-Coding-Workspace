.class public final Ly3x;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lf4x;


# direct methods
.method public synthetic constructor <init>(Lf4x;Lh1d;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ly3x;->v:B

    iput-object p1, p0, Ly3x;->x:Lf4x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public constructor <init>(ZLf4x;Lh1d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly3x;->v:B

    .line 3
    .line 4
    iput-boolean p1, p0, Ly3x;->w:Z

    .line 5
    .line 6
    iput-object p2, p0, Ly3x;->x:Lf4x;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Ly3x;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Ly3x;->x:Lf4x;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ly3x;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, v0, p2, p1}, Ly3x;-><init>(Lf4x;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ly3x;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, v0, p2, p1}, Ly3x;-><init>(Lf4x;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p1, Ly3x;

    .line 23
    .line 24
    iget-boolean p0, p0, Ly3x;->w:Z

    .line 25
    .line 26
    invoke-direct {p1, p0, v0, p2}, Ly3x;-><init>(ZLf4x;Lh1d;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Ly3x;->v:B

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
    invoke-virtual {p0, p1, p2}, Ly3x;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly3x;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly3x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly3x;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly3x;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ly3x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly3x;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ly3x;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ly3x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly3x;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ly3x;->x:Lf4x;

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
    iget-boolean v5, p0, Ly3x;->w:Z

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
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Ly3x;->w:Z

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Lf4x;->z(Lap50;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v0, :cond_2

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    :goto_1
    return-object v4

    .line 44
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 45
    .line 46
    iget-boolean v5, p0, Ly3x;->w:Z

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    if-ne v5, v2, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Ly3x;->w:Z

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Lf4x;->z(Lap50;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v0, :cond_5

    .line 70
    .line 71
    move-object v4, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_3
    return-object v4

    .line 76
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 77
    .line 78
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p0, p0, Ly3x;->w:Z

    .line 82
    .line 83
    if-eqz p0, :cond_9

    .line 84
    .line 85
    iget-object p0, v3, Lf4x;->h:Luiz;

    .line 86
    .line 87
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 88
    .line 89
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    instance-of p1, p0, Lb4x;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    check-cast p0, Lb4x;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object p0, v4

    .line 101
    :goto_4
    if-eqz p0, :cond_9

    .line 102
    .line 103
    iget-object p0, p0, Lb4x;->a:Lk3x;

    .line 104
    .line 105
    iget-object p1, v3, Lf4x;->f:Lg2x;

    .line 106
    .line 107
    sget-object v0, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->POST_DELIVERY_ACTION_WIDGET:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->getViewId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, v3, Lf4x;->g:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;->getScreenType()Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostCallDeliveryActionScreen;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostCallDeliveryActionScreen;->getContext()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast p1, Lj2x;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v2, p1, Lj2x;->d:Lxup;

    .line 132
    .line 133
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lw86;

    .line 138
    .line 139
    check-cast v2, Lx86;

    .line 140
    .line 141
    invoke-virtual {v2}, Lx86;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-object p1, p1, Lj2x;->a:Lxup;

    .line 149
    .line 150
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p1, Lkw1;

    .line 158
    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    const-string v1, ""

    .line 162
    .line 163
    :cond_8
    invoke-static {p1, v0, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_5
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Lbvv;

    .line 171
    .line 172
    const/16 v1, 0xe

    .line 173
    .line 174
    invoke-direct {v0, v3, p0, v4, v1}, Lbvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    invoke-static {p1, v4, v4, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lk3x;->c:Ljava/util/List;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ln3x;

    .line 200
    .line 201
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->SHOWN:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 202
    .line 203
    iget-object v2, v0, Ln3x;->a:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;

    .line 204
    .line 205
    invoke-static {v2}, Lnpa0;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;)Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v0, v0, Ln3x;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3, v1, v2, p0, v0}, Lf4x;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;Lk3x;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
