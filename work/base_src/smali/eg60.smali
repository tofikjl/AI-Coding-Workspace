.class public final Leg60;
.super Lbg60;
.source "SourceFile"

# interfaces
.implements Lpxb;


# instance fields
.field public r:Lz370;

.field public s:Lph60;

.field public t:Lgk60;

.field public u:Z

.field public final v:Lcat;

.field public final w:Lc82;

.field public final x:Ll9r;

.field public y:Lxk40;


# direct methods
.method public constructor <init>(Lz370;Lph60;Lgk60;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lwhf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg60;->r:Lz370;

    .line 5
    .line 6
    iput-object p2, p0, Leg60;->s:Lph60;

    .line 7
    .line 8
    iput-object p3, p0, Leg60;->t:Lgk60;

    .line 9
    .line 10
    iput-boolean p4, p0, Leg60;->u:Z

    .line 11
    .line 12
    new-instance p1, Leqo;

    .line 13
    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Leqo;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Leg60;->v:Lcat;

    .line 24
    .line 25
    new-instance p2, Lc82;

    .line 26
    .line 27
    iget-object p3, p0, Leg60;->r:Lz370;

    .line 28
    .line 29
    iget-object p4, p0, Leg60;->s:Lph60;

    .line 30
    .line 31
    iget-object v0, p0, Leg60;->t:Lgk60;

    .line 32
    .line 33
    check-cast p1, Lh340;

    .line 34
    .line 35
    invoke-virtual {p1}, Lh340;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Leqo;

    .line 40
    .line 41
    iget-wide v1, p1, Leqo;->a:J

    .line 42
    .line 43
    invoke-static {p3, p4, v0, v1, v2}, Lpez;->o(Lz370;Lph60;Lgk60;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    new-instance p1, Lynu;

    .line 48
    .line 49
    invoke-direct {p1, p3, p4}, Lynu;-><init>(J)V

    .line 50
    .line 51
    .line 52
    sget-object p3, Lro20;->b:Lnj70;

    .line 53
    .line 54
    sget-wide v0, Lro20;->c:J

    .line 55
    .line 56
    new-instance p4, Lynu;

    .line 57
    .line 58
    invoke-direct {p4, v0, v1}, Lynu;-><init>(J)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-direct {p2, p1, p3, p4, v0}, Lc82;-><init>(Ljava/lang/Object;Lnj70;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Leg60;->w:Lc82;

    .line 67
    .line 68
    new-instance p1, Ll9r;

    .line 69
    .line 70
    new-instance p2, Lcg60;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-direct {p2, p0, p3}, Lcg60;-><init>(Leg60;B)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Lcg60;

    .line 77
    .line 78
    const/4 p4, 0x1

    .line 79
    invoke-direct {p3, p0, p4}, Lcg60;-><init>(Leg60;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lm9r;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_1

    .line 87
    .line 88
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x1c

    .line 91
    .line 92
    if-ne p4, v0, :cond_0

    .line 93
    .line 94
    sget-object p4, Lqqw;->a:Lqqw;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object p4, Lsqw;->a:Lsqw;

    .line 98
    .line 99
    :goto_0
    invoke-direct {p1, p2, p3, p4}, Ll9r;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loqw;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lwhf;->a1(Lnhf;)Lnhf;

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Leg60;->x:Ll9r;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    .line 109
    .line 110
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    throw p0
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method


# virtual methods
.method public final D(Liq20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg60;->x:Ll9r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9r;->D(Liq20;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public final Q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leg60;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public final V(Latp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Latp;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leg60;->x:Ll9r;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ll9r;->V(Latp;)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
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
.end method

.method public final d1(Lz370;Lph60;Lgk60;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Leg60;->r:Lz370;

    .line 2
    .line 3
    iget-object v1, p0, Leg60;->s:Lph60;

    .line 4
    .line 5
    iget-object v2, p0, Leg60;->t:Lgk60;

    .line 6
    .line 7
    iget-boolean v3, p0, Leg60;->u:Z

    .line 8
    .line 9
    iput-object p1, p0, Leg60;->r:Lz370;

    .line 10
    .line 11
    iput-object p2, p0, Leg60;->s:Lph60;

    .line 12
    .line 13
    iput-object p3, p0, Leg60;->t:Lgk60;

    .line 14
    .line 15
    iput-boolean p4, p0, Leg60;->u:Z

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-eq p2, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eq p4, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leg60;->e1()V

    .line 37
    .line 38
    .line 39
    return-void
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
    .line 120
    .line 121
    .line 122
    .line 123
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final e1()V
    .locals 6

    .line 1
    iget-object v0, p0, Leg60;->y:Lxk40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Leg60;->y:Lxk40;

    .line 10
    .line 11
    invoke-static {}, Lm9r;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean v0, p0, Leg60;->u:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Leg60;->w:Lc82;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc82;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lynu;

    .line 29
    .line 30
    iget-wide v2, v0, Lynu;->a:J

    .line 31
    .line 32
    const-wide v4, 0x7fffffff7fffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lays;->M0()Lfgd;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Ligd;->e:Ligd;

    .line 52
    .line 53
    new-instance v3, Lf440;

    .line 54
    .line 55
    const/16 v4, 0xf

    .line 56
    .line 57
    invoke-direct {v3, p0, v1, v4}, Lf440;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {v0, v1, v2, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lays;->M0()Lfgd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Liy50;

    .line 69
    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    invoke-direct {v2, p0, v1, v3}, Liy50;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-static {v0, v1, v1, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Leg60;->y:Lxk40;

    .line 81
    .line 82
    return-void
    .line 83
    .line 84
    .line 85
.end method

.method public final p0(Lu3u;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg60;->x:Ll9r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9r;->p0(Lu3u;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method
