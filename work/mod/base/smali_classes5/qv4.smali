.class public final Lqv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqv4;->b:B

    iput-object p1, p0, Lqv4;->c:Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lqv4;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lqv4;->c:Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Liv4;

    .line 10
    .line 11
    instance-of p2, p1, Lev4;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lev4;

    .line 16
    .line 17
    iget-object p2, p1, Lev4;->a:Ljv4;

    .line 18
    .line 19
    iget-object p1, p1, Lev4;->b:Lcom/truecaller/data/entity/Contact;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {p0, p2, p1, v0}, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;->g(Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;Llv4;Lcom/truecaller/data/entity/Contact;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p2, Lfv4;->a:Lfv4;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p2, Lgv4;->a:Lgv4;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Ldv4;->a:Ldv4;

    .line 58
    .line 59
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :pswitch_0
    check-cast p1, Lut4;

    .line 73
    .line 74
    instance-of p2, p1, Ltt4;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-virtual {p0, p2}, Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;->setIgnoreLogDismiss(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;->getNavigator()Ltf;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p2, Lrmt;

    .line 87
    .line 88
    check-cast p1, Ltt4;

    .line 89
    .line 90
    iget-object p1, p1, Ltt4;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lrmt;-><init>(Lcom/truecaller/data/entity/HistoryEvent;)V

    .line 93
    .line 94
    .line 95
    check-cast p0, Lwf;

    .line 96
    .line 97
    iget-object p0, p0, Lwf;->a:Lxf;

    .line 98
    .line 99
    iget-object p0, p0, Lxf;->a:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ldat;

    .line 106
    .line 107
    check-cast p0, Lyo40;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, p2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    sget-object p0, Lst4;->a:Lst4;

    .line 117
    .line 118
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
