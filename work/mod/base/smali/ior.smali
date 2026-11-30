.class public final Lior;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:B

.field public final c:Landroid/os/Handler;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljor;Lxmr;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lior;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lior;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0}, Lkn80;->k(Lior;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lior;->c:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Lxmr;->j(Lior;Landroid/os/Handler;)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public constructor <init>(Lkor;Lymr;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lior;->b:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lior;->d:Ljava/lang/Object;

    .line 20
    invoke-static {p0}, Lpn80;->l(Lior;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lior;->c:Landroid/os/Handler;

    .line 21
    invoke-interface {p2, p0, p1}, Lymr;->l(Lior;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lior;->b:B

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lior;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Ljor;

    .line 15
    .line 16
    iget-object v0, v3, Ljor;->k1:Lior;

    .line 17
    .line 18
    if-ne p0, v0, :cond_2

    .line 19
    .line 20
    iget-object p0, v3, Lonr;->G:Lxmr;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    cmp-long p0, p1, v1

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    iput-boolean v4, v3, Lonr;->v0:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {v3, p1, p2}, Lonr;->d0(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljor;->l0()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v3, Lonr;->x0:Luoe;

    .line 39
    .line 40
    iget v0, p0, Luoe;->e:I

    .line 41
    .line 42
    add-int/2addr v0, v4

    .line 43
    iput v0, p0, Luoe;->e:I

    .line 44
    .line 45
    invoke-virtual {v3}, Ljor;->k0()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1, p2}, Ljor;->M(J)V
    :try_end_0
    .catch Lemi; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    iput-object p0, v3, Lonr;->w0:Lemi;

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :pswitch_0
    check-cast v3, Lkor;

    .line 58
    .line 59
    iget-object v6, v3, Lkor;->L0:Lkh40;

    .line 60
    .line 61
    iget-object v0, v3, Lkor;->z1:Lior;

    .line 62
    .line 63
    if-ne p0, v0, :cond_9

    .line 64
    .line 65
    iget-object p0, v3, Lpnr;->N:Lymr;

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    cmp-long p0, p1, v1

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    iput-boolean v4, v3, Lpnr;->w0:Z

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :try_start_1
    invoke-virtual {v3, p1, p2}, Lpnr;->w0(J)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v3, Lkor;->u1:Lpa90;

    .line 81
    .line 82
    sget-object v0, Lpa90;->d:Lpa90;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lpa90;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-object v0, v3, Lkor;->v1:Lpa90;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lpa90;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iput-object p0, v3, Lkor;->v1:Lpa90;

    .line 99
    .line 100
    invoke-virtual {v6, p0}, Lkh40;->s(Lpa90;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p0, v3, Lpnr;->y0:Lvoe;

    .line 104
    .line 105
    iget v0, p0, Lvoe;->e:I

    .line 106
    .line 107
    add-int/2addr v0, v4

    .line 108
    iput v0, p0, Lvoe;->e:I

    .line 109
    .line 110
    iget-object p0, v3, Lkor;->O0:Ly890;

    .line 111
    .line 112
    iget v0, p0, Ly890;->e:I

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    if-eq v0, v1, :cond_6

    .line 116
    .line 117
    move v0, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    const/4 v0, 0x0

    .line 120
    :goto_1
    iput v1, p0, Ly890;->e:I

    .line 121
    .line 122
    iget-object v1, p0, Ly890;->k:Lq2b;

    .line 123
    .line 124
    check-cast v1, Lku50;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    invoke-static {v1, v2}, Lpn80;->I(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    iput-wide v1, p0, Ly890;->g:J

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    iget-object v7, v3, Lkor;->e1:Landroid/view/Surface;

    .line 142
    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    iget-object p0, v6, Lkh40;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Landroid/os/Handler;

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    new-instance v5, Lw4d;

    .line 156
    .line 157
    const/4 v10, 0x6

    .line 158
    invoke-direct/range {v5 .. v10}, Lw4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    :cond_7
    iput-boolean v4, v3, Lkor;->h1:Z

    .line 165
    .line 166
    :cond_8
    invoke-virtual {v3, p1, p2}, Lkor;->b0(J)V
    :try_end_1
    .catch Lfmi; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_1
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    iput-object p0, v3, Lpnr;->x0:Lfmi;

    .line 173
    .line 174
    :cond_9
    :goto_2
    return-void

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
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget-byte v0, p0, Lior;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v1, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 24
    .line 25
    sget v5, Lkn80;->a:I

    .line 26
    .line 27
    int-to-long v5, v0

    .line 28
    and-long/2addr v5, v3

    .line 29
    shl-long/2addr v5, v2

    .line 30
    int-to-long v7, p1

    .line 31
    and-long/2addr v3, v7

    .line 32
    or-long/2addr v3, v5

    .line 33
    invoke-virtual {p0, v3, v4}, Lior;->a(J)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return v1

    .line 37
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 46
    .line 47
    sget-object v5, Lpn80;->a:Ljava/lang/String;

    .line 48
    .line 49
    int-to-long v5, v0

    .line 50
    and-long/2addr v5, v3

    .line 51
    shl-long/2addr v5, v2

    .line 52
    int-to-long v7, p1

    .line 53
    and-long/2addr v3, v7

    .line 54
    or-long/2addr v3, v5

    .line 55
    invoke-virtual {p0, v3, v4}, Lior;->a(J)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
