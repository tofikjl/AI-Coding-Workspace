.class public final Ln20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm20;


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;

.field public final c:Lxup;

.field public final d:Lkotlin/Lazy;

.field public e:Lkk30;

.field public f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lxup;Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lnt60;->x(Lxup;Lxup;Lxup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln20;->a:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Ln20;->b:Lxup;

    .line 10
    .line 11
    iput-object p3, p0, Ln20;->c:Lxup;

    .line 12
    .line 13
    new-instance p1, Lrda;

    .line 14
    .line 15
    const/16 p2, 0x12

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lrda;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ln20;->d:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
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
.end method


# virtual methods
.method public final a(Ll40;Le320;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln20;->e:Lkk30;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ln20;->a:Lxup;

    .line 9
    .line 10
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lp2b;

    .line 15
    .line 16
    check-cast v0, Lr2b;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ln20;->f:Ljava/lang/Long;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ln20;->e:Lkk30;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x2f

    .line 37
    .line 38
    invoke-static {v0, v1, p1, v1, v2}, Lkk30;->a(Lkk30;Ljava/lang/Long;Ll40;Le320;I)Lkk30;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p1, v1

    .line 44
    :goto_0
    iput-object p1, p0, Ln20;->e:Lkk30;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x1f

    .line 49
    .line 50
    invoke-static {p1, v1, v1, p2, v0}, Lkk30;->a(Lkk30;Ljava/lang/Long;Ll40;Le320;I)Lkk30;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    iput-object v1, p0, Ln20;->e:Lkk30;

    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Ln20;->e:Lkk30;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ln20;->f:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v0, p0, Ln20;->a:Lxup;

    .line 17
    .line 18
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lp2b;

    .line 23
    .line 24
    check-cast v0, Lr2b;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long/2addr v4, v2

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-object v4, p0, Ln20;->d:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    if-gez v2, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v2, v1

    .line 71
    :goto_2
    iget-object v3, p0, Ln20;->e:Lkk30;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x37

    .line 76
    .line 77
    invoke-static {v3, v0, v1, v1, v4}, Lkk30;->a(Lkk30;Ljava/lang/Long;Ll40;Le320;I)Lkk30;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v0, v1

    .line 83
    :goto_3
    iput-object v0, p0, Ln20;->e:Lkk30;

    .line 84
    .line 85
    invoke-static {v2}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Ln20;->e:Lkk30;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v2, v0, Lkk30;->f:Le320;

    .line 96
    .line 97
    iget-object v3, v0, Lkk30;->e:Ll40;

    .line 98
    .line 99
    iget-object v4, v0, Lkk30;->d:Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    new-instance v5, Lzj2;

    .line 108
    .line 109
    iget-object v6, v0, Lkk30;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, v0, Lkk30;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v0, Lkk30;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    new-instance v11, Lk40;

    .line 120
    .line 121
    iget-wide v12, v3, Ll40;->a:J

    .line 122
    .line 123
    iget-wide v3, v3, Ll40;->b:J

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-wide v12, v11, Lk40;->b:J

    .line 129
    .line 130
    iput-wide v3, v11, Lk40;->c:J

    .line 131
    .line 132
    new-instance v12, Lgzf;

    .line 133
    .line 134
    iget-wide v3, v2, Le320;->a:J

    .line 135
    .line 136
    iget-wide v13, v2, Le320;->b:J

    .line 137
    .line 138
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-wide v3, v12, Lgzf;->b:J

    .line 142
    .line 143
    iput-wide v13, v12, Lgzf;->c:J

    .line 144
    .line 145
    invoke-direct/range {v5 .. v12}, Lzj2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLk40;Lgzf;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Ln20;->b:Lxup;

    .line 149
    .line 150
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lw31;

    .line 155
    .line 156
    check-cast v0, Ly31;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Ly31;->a:Lxup;

    .line 162
    .line 163
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lkw1;

    .line 168
    .line 169
    check-cast v0, Lgx1;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Lgx1;->c(Logi;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    iput-object v1, p0, Ln20;->e:Lkk30;

    .line 177
    .line 178
    iput-object v1, p0, Ln20;->f:Ljava/lang/Long;

    .line 179
    .line 180
    :cond_5
    :goto_4
    return-void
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

.method public final c(Lq80;)V
    .locals 2

    .line 1
    new-instance v0, Lkk30;

    .line 2
    .line 3
    check-cast p1, Lk20;

    .line 4
    .line 5
    iget-object p1, p1, Lk20;->b:Lwc0;

    .line 6
    .line 7
    iget-object v1, p1, Lwc0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lwc0;->b:Lrw70;

    .line 10
    .line 11
    iget-object p1, p1, Lrw70;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkk30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln20;->e:Lkk30;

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
.end method
