.class public final Lzk9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Llk9;

.field public x:Z

.field public final synthetic y:Lgl9;

.field public final synthetic z:Lzz8;


# direct methods
.method public synthetic constructor <init>(BLzz8;Lgl9;Lh1d;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzk9;->v:B

    iput-object p3, p0, Lzk9;->y:Lgl9;

    iput-object p2, p0, Lzk9;->z:Lzz8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lzk9;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lzk9;->z:Lzz8;

    .line 4
    .line 5
    iget-object p0, p0, Lzk9;->y:Lgl9;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzk9;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v1, v0, p0, p2}, Lzk9;-><init>(BLzz8;Lgl9;Lh1d;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lzk9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, v0, p0, p2}, Lzk9;-><init>(BLzz8;Lgl9;Lh1d;)V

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
    iget-byte v0, p0, Lzk9;->v:B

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
    invoke-virtual {p0, p1, p2}, Lzk9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzk9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzk9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzk9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lzk9;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lzk9;->y:Lgl9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lzk9;->z:Lzz8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lzk9;->x:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lzk9;->w:Llk9;

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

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
    iget-object p1, v1, Lme5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Llk9;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput-object p1, p0, Lzk9;->w:Llk9;

    .line 42
    .line 43
    iput-boolean v4, p0, Lzk9;->x:Z

    .line 44
    .line 45
    invoke-virtual {v1, v5, p0}, Lgl9;->w1(Lzz8;Lj1d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v7, p1

    .line 54
    move-object p1, p0

    .line 55
    move-object p0, v7

    .line 56
    :goto_0
    check-cast p1, Llv4;

    .line 57
    .line 58
    sget-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->POPUP_CALLER_ID:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v5, Lzz8;->i:Lcom/truecaller/data/entity/Contact;

    .line 65
    .line 66
    check-cast p0, Lak9;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lak9;->U:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0, v1}, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;->f(Llv4;Ljava/lang/String;Lcom/truecaller/data/entity/Contact;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_1
    return-object v2

    .line 91
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 92
    .line 93
    iget-boolean v6, p0, Lzk9;->x:Z

    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    if-ne v6, v4, :cond_4

    .line 98
    .line 99
    iget-object p0, p0, Lzk9;->w:Llk9;

    .line 100
    .line 101
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v1, Lme5;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Llk9;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iput-object p1, p0, Lzk9;->w:Llk9;

    .line 119
    .line 120
    iput-boolean v4, p0, Lzk9;->x:Z

    .line 121
    .line 122
    invoke-virtual {v1, v5, p0}, Lgl9;->y1(Lzz8;Lj1d;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_6

    .line 127
    .line 128
    move-object v2, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v7, p1

    .line 131
    move-object p1, p0

    .line 132
    move-object p0, v7

    .line 133
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v1, Lgl9;->N:Lxup;

    .line 136
    .line 137
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lub20;

    .line 142
    .line 143
    iget-object v0, v0, Lub20;->a:Ljak;

    .line 144
    .line 145
    const-string v1, "nameMarqueeDelayCallerId_59703"

    .line 146
    .line 147
    const-wide/16 v2, 0x7d0

    .line 148
    .line 149
    invoke-virtual {v0, v2, v3, v1}, Ljak;->e(JLjava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    check-cast p0, Lak9;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lak9;->F:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p0, p1}, Lgtz;->p(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lxj9;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-direct {p1, p0, v2}, Lxj9;-><init>(Landroid/widget/TextView;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_3
    return-object v2

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
