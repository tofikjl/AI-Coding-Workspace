.class public final Lfof;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Liof;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Liof;ILh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfof;->v:B

    iput-object p1, p0, Lfof;->x:Liof;

    iput p2, p0, Lfof;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lfof;->v:B

    .line 2
    .line 3
    iget v0, p0, Lfof;->y:I

    .line 4
    .line 5
    iget-object p0, p0, Lfof;->x:Liof;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfof;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lfof;-><init>(Liof;ILh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfof;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lfof;-><init>(Liof;ILh1d;B)V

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
    iget-byte v0, p0, Lfof;->v:B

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
    invoke-virtual {p0, p1, p2}, Lfof;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfof;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfof;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfof;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lfof;->v:B

    .line 2
    .line 3
    iget v1, p0, Lfof;->y:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lfof;->x:Liof;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "detailsViewModel"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, Liof;->u:Ley5;

    .line 17
    .line 18
    sget-object v7, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v8, p0, Lfof;->w:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Liof;->D:Lfsf;

    .line 38
    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    iget-object v2, p1, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 42
    .line 43
    iget-object p1, p1, Lfsf;->b:Lke40;

    .line 44
    .line 45
    instance-of p1, p1, Lkvc;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ley5;->d(Lcom/truecaller/data/entity/Contact;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iput-boolean v4, p0, Lfof;->w:Z

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v3, v1, p0, p1}, Liof;->z1(ILj1d;Z)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v7, :cond_2

    .line 63
    .line 64
    move-object v6, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_0
    iget-object p0, v0, Ley5;->a:Lxup;

    .line 67
    .line 68
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ly86;

    .line 73
    .line 74
    iget-object p0, p0, Ly86;->a:Lf66;

    .line 75
    .line 76
    const-string p1, "show_business_awareness_card"

    .line 77
    .line 78
    invoke-virtual {p0, p1, v4}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lbqf;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Lbqf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    iget-object p0, p0, Ljw;->g:Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;

    .line 95
    .line 96
    const/16 p1, 0x8

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string p0, "binding"

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v6

    .line 108
    :cond_5
    :goto_1
    iget-object p0, v3, Liof;->C:Ldwf;

    .line 109
    .line 110
    sget-object p1, Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;->BusinessAwareness:Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;

    .line 111
    .line 112
    check-cast p0, Lewf;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lewf;->a(Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_2
    return-object v6

    .line 120
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v6

    .line 124
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 125
    .line 126
    iget-boolean v7, p0, Lfof;->w:Z

    .line 127
    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    if-ne v7, v4, :cond_7

    .line 131
    .line 132
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v3, Liof;->u:Ley5;

    .line 144
    .line 145
    iget-object v2, v3, Liof;->D:Lfsf;

    .line 146
    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    iget-object v2, v2, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Ley5;->d(Lcom/truecaller/data/entity/Contact;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    iput-boolean v4, p0, Lfof;->w:Z

    .line 158
    .line 159
    invoke-virtual {v3, v1, p0, v4}, Liof;->z1(ILj1d;Z)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v0, :cond_9

    .line 164
    .line 165
    move-object v6, v0

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_4
    return-object v6

    .line 170
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v6

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
