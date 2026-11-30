.class public Lcom/ironsource/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/ironsource/V0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/ironsource/x0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/ironsource/mediationsdk/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/ironsource/h2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/V0;Lcom/ironsource/x0;)V
    .locals 3
    .param p1    # Lcom/ironsource/V0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ironsource/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ironsource/u2;->b:Lcom/ironsource/x0;

    .line 13
    .line 14
    new-instance v0, Lcom/ironsource/mediationsdk/e;

    .line 15
    .line 16
    new-instance v1, Lcom/ironsource/mediationsdk/f;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/ironsource/x0;->e()Lcom/ironsource/s2;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p2, v2}, Lcom/ironsource/mediationsdk/f;-><init>(Lcom/ironsource/s2;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/ironsource/mediationsdk/e;-><init>(Lcom/ironsource/mediationsdk/f;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/ironsource/u2;->c:Lcom/ironsource/mediationsdk/e;

    .line 36
    .line 37
    new-instance p2, Lcom/ironsource/h2;

    .line 38
    .line 39
    invoke-direct {p2, p1, v0}, Lcom/ironsource/h2;-><init>(Lcom/ironsource/V0;Lcom/ironsource/mediationsdk/e;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/ironsource/u2;->d:Lcom/ironsource/h2;

    .line 43
    .line 44
    return-void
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

.method private final a(Lcom/ironsource/S1;I)Lcom/ironsource/mediationsdk/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/ironsource/mediationsdk/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ironsource/u2;->b:Lcom/ironsource/x0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/ironsource/h0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/ironsource/mediationsdk/h;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/h;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ironsource/S1;->d()Lcom/ironsource/i2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/ironsource/i2;->a()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/h;->a(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/ironsource/S1;->d()Lcom/ironsource/i2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/ironsource/i2;->b()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/h;->a(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/ironsource/V0;->h()Lcom/ironsource/S0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/h;->a(Lcom/ironsource/b2;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lcom/ironsource/mediationsdk/h;->a(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/ironsource/V0;->k()Lcom/ironsource/Y9;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/h;->a(Lcom/ironsource/Y9;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/ironsource/u2;->b:Lcom/ironsource/x0;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/ironsource/h0;->g()Lcom/ironsource/Df;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/ironsource/Df;->b()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p1, 0x0

    .line 84
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/h;->e(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/ironsource/u2;->b:Lcom/ironsource/x0;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/ironsource/h0;->d()Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/h;->a(Ljava/lang/Double;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/ironsource/V0;->i()Lcom/ironsource/k2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lcom/ironsource/k2;->a(Lcom/ironsource/mediationsdk/h;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-object v0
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
.end method

.method private final a()Ljava/lang/String;
    .locals 2

    .line 122
    iget-object p0, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v0, v1, v0}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 121
    iget-object p0, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/ironsource/S1;Lcom/ironsource/v2;)V
    .locals 1

    .line 116
    invoke-virtual {p1}, Lcom/ironsource/S1;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 117
    invoke-direct {p0, p1, p2}, Lcom/ironsource/u2;->b(Lcom/ironsource/S1;Lcom/ironsource/v2;)V

    return-void

    .line 118
    :cond_0
    new-instance v0, Lcom/ironsource/u2$a;

    invoke-direct {v0, p0, p2}, Lcom/ironsource/u2$a;-><init>(Lcom/ironsource/u2;Lcom/ironsource/v2;)V

    .line 119
    invoke-virtual {p1, v0}, Lcom/ironsource/S1;->a(Lcom/ironsource/S1$d;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/u2;Lcom/ironsource/S1;Lcom/ironsource/v2;)V
    .locals 0

    .line 120
    invoke-direct {p0, p1, p2}, Lcom/ironsource/u2;->b(Lcom/ironsource/S1;Lcom/ironsource/v2;)V

    return-void
.end method

.method private final b(Lcom/ironsource/S1;Lcom/ironsource/v2;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ironsource/S1;->d()Lcom/ironsource/i2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/ironsource/i2;->c()Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "auction waterfallString = "

    .line 12
    .line 13
    invoke-static {v2, v1}, Lt74;->o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1}, Lcom/ironsource/u2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/ironsource/S1;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string p1, "auction failed - no candidates"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/ironsource/u2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/ironsource/y5;->b()Lcom/ironsource/T1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0x3ed

    .line 50
    .line 51
    const-string v1, "No candidates available for auctioning"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/ironsource/T1;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/ironsource/u2;->b:Lcom/ironsource/x0;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/ironsource/h0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/ironsource/B0;->e(Lcom/ironsource/mediationsdk/IronSource$a;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const-string p1, "no available ad to load"

    .line 71
    .line 72
    invoke-interface {p2, p0, p1}, Lcom/ironsource/v2;->a(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/ironsource/y5;->b()Lcom/ironsource/T1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lcom/ironsource/S1;->d()Lcom/ironsource/i2;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/ironsource/i2;->c()Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/ironsource/T1;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/ironsource/p0;->f()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-instance v1, Lcom/ironsource/u2$b;

    .line 108
    .line 109
    invoke-direct {v1, p2, p1}, Lcom/ironsource/u2$b;-><init>(Lcom/ironsource/v2;Lcom/ironsource/S1;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/ironsource/u2;->c:Lcom/ironsource/mediationsdk/e;

    .line 113
    .line 114
    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {p0, p1, v0}, Lcom/ironsource/u2;->a(Lcom/ironsource/S1;I)Lcom/ironsource/mediationsdk/h;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p2, v2, p0, v1}, Lcom/ironsource/mediationsdk/e;->a(Landroid/content/Context;Lcom/ironsource/mediationsdk/h;Lcom/ironsource/U1;)V

    .line 127
    .line 128
    .line 129
    return-void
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
.end method


# virtual methods
.method public a(Lcom/ironsource/v2;)V
    .locals 3
    .param p1    # Lcom/ironsource/v2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-direct {p0}, Lcom/ironsource/u2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    invoke-virtual {v0}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/y5;->b()Lcom/ironsource/T1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/u2;->b:Lcom/ironsource/x0;

    invoke-virtual {v1}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/h0;->d()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/T1;->a(Ljava/lang/Double;)V

    .line 114
    new-instance v0, Lcom/ironsource/S1;

    iget-object v1, p0, Lcom/ironsource/u2;->a:Lcom/ironsource/V0;

    iget-object v2, p0, Lcom/ironsource/u2;->b:Lcom/ironsource/x0;

    invoke-direct {v0, v1, v2}, Lcom/ironsource/S1;-><init>(Lcom/ironsource/V0;Lcom/ironsource/x0;)V

    .line 115
    invoke-direct {p0, v0, p1}, Lcom/ironsource/u2;->a(Lcom/ironsource/S1;Lcom/ironsource/v2;)V

    return-void
.end method

.method public final b()Lcom/ironsource/h2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 130
    iget-object p0, p0, Lcom/ironsource/u2;->d:Lcom/ironsource/h2;

    return-object p0
.end method
