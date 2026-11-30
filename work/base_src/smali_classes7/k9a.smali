.class public final synthetic Lk9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk9a;->b:B

    iput-object p1, p0, Lk9a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lk9a;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lk9a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lqbg;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lnq0;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {p1, p0, v0}, Lnq0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lb6q;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v5}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ln9a;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0, v2}, Ln9a;-><init>(Lb6q;Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    check-cast p1, Lb6q;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ln9a;

    .line 48
    .line 49
    invoke-direct {v0, p1, p0, v1}, Ln9a;-><init>(Lb6q;Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroidx/media3/ui/PlayerView;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    check-cast p1, Lqbg;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lnq0;

    .line 79
    .line 80
    invoke-direct {p1, p0, v3}, Lnq0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    check-cast p1, Lqbg;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lnq0;

    .line 90
    .line 91
    invoke-direct {p1, p0, v2}, Lnq0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_5
    check-cast p1, Lb6q;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v5}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ln9a;

    .line 104
    .line 105
    invoke-direct {v0, p1, p0, v5}, Ln9a;-><init>(Lb6q;Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_6
    check-cast p1, Landroidx/media3/ui/PlayerView;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v5}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lqbg;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance p1, Lnq0;

    .line 135
    .line 136
    invoke-direct {p1, p0, v1}, Lnq0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_8
    check-cast p1, Lb6q;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-interface {p0, v5}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ln9a;

    .line 149
    .line 150
    invoke-direct {v0, p1, p0, v4}, Ln9a;-><init>(Lb6q;Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_9
    check-cast p1, Landroidx/media3/ui/PlayerView;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v4}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_a
    check-cast p1, Lqbg;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance p1, Lnq0;

    .line 177
    .line 178
    invoke-direct {p1, p0, v5}, Lnq0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
