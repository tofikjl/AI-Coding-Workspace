.class public final synthetic Lt72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/bar;Lxd10;ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lt72;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt72;->d:Landroid/content/Context;

    iput-object p2, p0, Lt72;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt72;->f:Ljava/lang/Object;

    iput-object p4, p0, Lt72;->g:Ljava/lang/Object;

    iput p5, p0, Lt72;->c:I

    iput-object p6, p0, Lt72;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lk460;Lj760;ILq260;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lt72;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt72;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt72;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt72;->g:Ljava/lang/Object;

    iput p4, p0, Lt72;->c:I

    iput-object p5, p0, Lt72;->h:Ljava/lang/Object;

    iput-object p6, p0, Lt72;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lt72;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lt72;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt72;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lt72;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lt72;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    check-cast v3, Lk460;

    .line 17
    .line 18
    check-cast v2, Lj760;

    .line 19
    .line 20
    check-cast v1, Lq260;

    .line 21
    .line 22
    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lt72;->c:I

    .line 26
    .line 27
    invoke-static {v3, v2, v0}, Lk460;->D(Lk460;Lt260;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Lt260;->a:Lg260;

    .line 34
    .line 35
    check-cast v0, Lf760;

    .line 36
    .line 37
    iget-object v2, v0, Lf760;->h:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const-string v4, "truecaller://null"

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    move-object v6, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v6, v3

    .line 53
    :goto_0
    if-eqz v6, :cond_2

    .line 54
    .line 55
    iget-object v8, v0, Lf760;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Lf760;->b:Lc360;

    .line 58
    .line 59
    iget-object v9, v2, Lc360;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v10, v2, Lc360;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v0, Lf760;->j:La760;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    sget-object v2, Lw660;->a:Lw660;

    .line 68
    .line 69
    :cond_1
    move-object v11, v2

    .line 70
    iget-object v7, v0, Lf760;->i:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v5, Lp260;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v13, 0x1c0

    .line 76
    .line 77
    invoke-direct/range {v5 .. v13}, Lp260;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La760;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    move-object v3, v5

    .line 81
    :cond_2
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lt72;->d:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v1, p0, v3}, Lq260;->c(Landroid/content/Context;Lp260;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    check-cast v3, Landroidx/compose/runtime/bar;

    .line 94
    .line 95
    check-cast v2, Lxd10;

    .line 96
    .line 97
    check-cast v1, Landroid/view/View;

    .line 98
    .line 99
    new-instance v0, Led90;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, Lt9v;

    .line 106
    .line 107
    iget-object v1, p0, Lt72;->d:Landroid/content/Context;

    .line 108
    .line 109
    iget v5, p0, Lt72;->c:I

    .line 110
    .line 111
    move-object v14, v4

    .line 112
    move-object v4, v2

    .line 113
    move-object v2, v14

    .line 114
    invoke-direct/range {v0 .. v6}, Led90;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/bar;Lxd10;ILt9v;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lp72;->getLayoutNode()Lysp;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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
.end method
