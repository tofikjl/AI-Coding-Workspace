.class public final Lez5;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lu7;

.field public final synthetic y:Lcom/truecaller/data/entity/Contact;

.field public final synthetic z:Lmy5;


# direct methods
.method public synthetic constructor <init>(Lu7;Lcom/truecaller/data/entity/Contact;Lmy5;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lez5;->v:B

    iput-object p1, p0, Lez5;->x:Lu7;

    iput-object p2, p0, Lez5;->y:Lcom/truecaller/data/entity/Contact;

    iput-object p3, p0, Lez5;->z:Lmy5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lez5;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lez5;

    .line 7
    .line 8
    iget-object v3, p0, Lez5;->z:Lmy5;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lez5;->x:Lu7;

    .line 12
    .line 13
    iget-object v2, p0, Lez5;->y:Lcom/truecaller/data/entity/Contact;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(Lu7;Lcom/truecaller/data/entity/Contact;Lmy5;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lez5;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lez5;->z:Lmy5;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lez5;->x:Lu7;

    .line 28
    .line 29
    iget-object v3, p0, Lez5;->y:Lcom/truecaller/data/entity/Contact;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lez5;-><init>(Lu7;Lcom/truecaller/data/entity/Contact;Lmy5;Lh1d;B)V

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
    iget-byte v0, p0, Lez5;->v:B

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
    invoke-virtual {p0, p1, p2}, Lez5;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lez5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lez5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lez5;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lez5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lez5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lez5;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lggd;->b:Lggd;

    .line 11
    .line 12
    iget-boolean v4, p0, Lez5;->w:Z

    .line 13
    .line 14
    iget-object v6, p0, Lez5;->x:Lu7;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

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
    iget-object p1, v6, Lu7;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    new-instance v5, Lez5;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    iget-object v7, p0, Lez5;->y:Lcom/truecaller/data/entity/Contact;

    .line 40
    .line 41
    iget-object v8, p0, Lez5;->z:Lmy5;

    .line 42
    .line 43
    invoke-direct/range {v5 .. v10}, Lez5;-><init>(Lu7;Lcom/truecaller/data/entity/Contact;Lmy5;Lh1d;B)V

    .line 44
    .line 45
    .line 46
    iput-boolean v3, p0, Lez5;->w:Z

    .line 47
    .line 48
    invoke-static {p1, v5, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lky5;

    .line 57
    .line 58
    instance-of p0, p1, Ljy5;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget-object p0, v6, Lme5;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    check-cast p1, Ljy5;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->e(Ljy5;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    instance-of p0, p1, Lgy5;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    iget-object p0, v6, Lme5;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    .line 81
    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    check-cast p1, Lgy5;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->a(Lgy5;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    instance-of p0, p1, Lhy5;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    iget-object p0, v6, Lme5;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    check-cast p1, Lhy5;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->c(Lhy5;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    instance-of p0, p1, Liy5;

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    iget-object p0, v6, Lme5;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    check-cast p1, Liy5;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->d(Liy5;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 125
    .line 126
    iget-boolean v4, p0, Lez5;->w:Z

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    if-ne v4, v3, :cond_7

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
    move-object p1, v1

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lez5;->x:Lu7;

    .line 145
    .line 146
    iget-object p1, p1, Lu7;->h:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lxup;

    .line 149
    .line 150
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lwy5;

    .line 155
    .line 156
    iput-boolean v3, p0, Lez5;->w:Z

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lez5;->y:Lcom/truecaller/data/entity/Contact;

    .line 162
    .line 163
    iget-object p0, p0, Lez5;->z:Lmy5;

    .line 164
    .line 165
    invoke-static {p1, p0}, Lwy5;->b(Lcom/truecaller/data/entity/Contact;Lmy5;)Lky5;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_9

    .line 170
    .line 171
    move-object p1, v0

    .line 172
    :cond_9
    :goto_3
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
