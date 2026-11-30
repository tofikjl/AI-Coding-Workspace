.class public final synthetic Lw4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput-byte v0, p0, Lw4d;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw4d;->c:J

    iput-object p3, p0, Lw4d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw4d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lw4d;->b:B

    iput-object p1, p0, Lw4d;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lw4d;->c:J

    iput-object p4, p0, Lw4d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 3
    iput-byte p5, p0, Lw4d;->b:B

    iput-object p1, p0, Lw4d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw4d;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lw4d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lw4d;->b:B

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    iget-wide v2, p0, Lw4d;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lw4d;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lw4d;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v3, v5, v4}, Ltech/crackle/core_sdk/core/q0;->b(JLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v5, Lkh40;

    .line 23
    .line 24
    iget-object v0, v5, Lkh40;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lini;

    .line 27
    .line 28
    sget-object v2, Lpn80;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lini;->b:Lpni;

    .line 31
    .line 32
    iget-object v2, v0, Lpni;->s:Lqw1;

    .line 33
    .line 34
    check-cast v2, Lbse;

    .line 35
    .line 36
    invoke-virtual {v2}, Lbse;->o()Ltx1;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v3, Lsb3;

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    iget-object v5, p0, Lw4d;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v6, p0, Lw4d;->c:J

    .line 46
    .line 47
    invoke-direct/range {v3 .. v8}, Lsb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v1, v3}, Lbse;->p(Ltx1;ILwoq;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Lpni;->a0:Ljava/lang/Object;

    .line 54
    .line 55
    if-ne p0, v5, :cond_0

    .line 56
    .line 57
    iget-object p0, v0, Lpni;->m:Lsf2;

    .line 58
    .line 59
    new-instance v0, Lszh;

    .line 60
    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lszh;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lsf2;->k(ILwoq;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_1
    check-cast v5, Lrr50;

    .line 71
    .line 72
    iget-object v0, v5, Lrr50;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lhni;

    .line 75
    .line 76
    sget v2, Lkn80;->a:I

    .line 77
    .line 78
    iget-object v0, v0, Lhni;->b:Loni;

    .line 79
    .line 80
    iget-object v2, v0, Loni;->r:Lpw1;

    .line 81
    .line 82
    check-cast v2, Lase;

    .line 83
    .line 84
    invoke-virtual {v2}, Lase;->h()Lsx1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v3, Lsb3;

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    iget-object v5, p0, Lw4d;->e:Ljava/lang/Object;

    .line 92
    .line 93
    iget-wide v6, p0, Lw4d;->c:J

    .line 94
    .line 95
    invoke-direct/range {v3 .. v8}, Lsb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v1, v3}, Lase;->i(Lsx1;ILvoq;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v0, Loni;->V:Ljava/lang/Object;

    .line 102
    .line 103
    if-ne p0, v5, :cond_1

    .line 104
    .line 105
    iget-object p0, v0, Loni;->l:Lsf2;

    .line 106
    .line 107
    new-instance v0, Lszh;

    .line 108
    .line 109
    const/16 v2, 0xa

    .line 110
    .line 111
    invoke-direct {v0, v2}, Lszh;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Lsf2;->j(ILvoq;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void

    .line 118
    :pswitch_2
    check-cast v5, Lcom/ironsource/Va;

    .line 119
    .line 120
    check-cast v4, Lcom/unity3d/mediation/LevelPlayAdError;

    .line 121
    .line 122
    invoke-static {v5, v2, v3, v4}, Lcom/ironsource/Va;->p(Lcom/ironsource/Va;JLcom/unity3d/mediation/LevelPlayAdError;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    check-cast v5, Lsc20;

    .line 127
    .line 128
    move-object v10, v4

    .line 129
    check-cast v10, Ljava/lang/String;

    .line 130
    .line 131
    new-instance v6, Lk6s;

    .line 132
    .line 133
    invoke-virtual {v5}, Lsc20;->k6()Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-wide/16 v11, 0x7d0

    .line 141
    .line 142
    iget-wide v8, p0, Lw4d;->c:J

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-direct/range {v6 .. v13}, Lk6s;-><init>(Landroidx/recyclerview/widget/RecyclerView;JLjava/lang/String;JLjava/lang/Boolean;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_4
    check-cast v5, Lcom/truecaller/ads/ui/AdsContainer;

    .line 153
    .line 154
    check-cast v4, Lprt;

    .line 155
    .line 156
    sget-object p0, Lprt;->g0:Lqxh;

    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    invoke-virtual {v5, p0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v0, 0x0

    .line 163
    .line 164
    cmp-long v0, v2, v0

    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    const v1, 0x7f0a0cf2

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    :cond_2
    int-to-float p0, p0

    .line 188
    neg-float p0, p0

    .line 189
    invoke-virtual {v5, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 206
    .line 207
    .line 208
    :cond_3
    return-void

    .line 209
    :pswitch_5
    check-cast v5, Lvdn;

    .line 210
    .line 211
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    iget-object p0, v5, Lvdn;->d:Lxup;

    .line 214
    .line 215
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lkw1;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    sub-long/2addr v0, v2

    .line 226
    check-cast p0, Lgx1;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v2, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v3, "time"

    .line 237
    .line 238
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lsii;

    .line 242
    .line 243
    const-string v1, "IdleStateMonitorEvent"

    .line 244
    .line 245
    invoke-direct {v0, v1, v2}, Lsii;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lgx1;->b(Lwii;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_6
    check-cast v5, Lj5d;

    .line 256
    .line 257
    move-object v13, v4

    .line 258
    check-cast v13, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v6, Lk6s;

    .line 264
    .line 265
    iget-object v7, v5, Lj5d;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-wide/16 v11, 0xbb8

    .line 271
    .line 272
    iget-wide v8, p0, Lw4d;->c:J

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-direct/range {v6 .. v13}, Lk6s;-><init>(Landroidx/recyclerview/widget/RecyclerView;JLjava/lang/String;JLjava/lang/Boolean;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
.end method
