.class public final Lcom/ironsource/He;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private final a(Lcom/ironsource/P3;Lcom/ironsource/td;)Lcom/ironsource/hg;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/ironsource/P3;->e()Lcom/ironsource/P3$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v1, Lcom/unity3d/mediation/LevelPlay$AdFormat;->REWARDED:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/ironsource/td;->h()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/ironsource/P3$a;->h()Lcom/ironsource/P3$a$g;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, v1, v2, v3}, Lcom/ironsource/He;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/Map;Lcom/ironsource/P3$a$a;)Lcom/ironsource/hg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    sget-object v1, Lcom/unity3d/mediation/LevelPlay$AdFormat;->INTERSTITIAL:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/ironsource/td;->f()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/ironsource/P3$a;->f()Lcom/ironsource/P3$a$c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p0, v1, v2, v3}, Lcom/ironsource/He;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/Map;Lcom/ironsource/P3$a$a;)Lcom/ironsource/hg;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object v1, Lcom/unity3d/mediation/LevelPlay$AdFormat;->BANNER:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/ironsource/td;->e()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Lcom/ironsource/P3$a;->e()Lcom/ironsource/P3$a$b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {p0, v1, v2, v3}, Lcom/ironsource/He;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/Map;Lcom/ironsource/P3$a$a;)Lcom/ironsource/hg;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    sget-object v1, Lcom/unity3d/mediation/LevelPlay$AdFormat;->NATIVE_AD:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/ironsource/td;->g()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, Lcom/ironsource/P3$a;->g()Lcom/ironsource/P3$a$d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, v1, p2, p1}, Lcom/ironsource/He;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/Map;Lcom/ironsource/P3$a$a;)Lcom/ironsource/hg;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    return-object v0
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

.method private final a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/Map;Lcom/ironsource/P3$a$a;)Lcom/ironsource/hg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ironsource/P3$a$a;",
            ")",
            "Lcom/ironsource/hg;"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 81
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    .line 82
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_4

    .line 85
    invoke-interface {p3}, Lcom/ironsource/P3$a$a;->a()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p0, Lcom/ironsource/hg$b;

    invoke-direct {p0, p1}, Lcom/ironsource/hg$b;-><init>(Lcom/unity3d/mediation/LevelPlay$AdFormat;)V

    return-object p0

    .line 86
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 87
    new-instance p0, Lcom/ironsource/hg$a;

    invoke-direct {p0, p1}, Lcom/ironsource/hg$a;-><init>(Lcom/unity3d/mediation/LevelPlay$AdFormat;)V

    :cond_4
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ironsource/Fe;)Lcom/ironsource/ig;
    .locals 1
    .param p1    # Lcom/ironsource/Fe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p1}, Lcom/ironsource/Fe;->d()Lcom/ironsource/P3;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/Fe;->e()Lcom/ironsource/td;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/ironsource/He;->a(Lcom/ironsource/P3;Lcom/ironsource/td;)Lcom/ironsource/hg;

    move-result-object p0

    if-nez p0, :cond_0

    .line 79
    sget-object p0, Lcom/ironsource/ig$b;->a:Lcom/ironsource/ig$b;

    return-object p0

    .line 80
    :cond_0
    new-instance p1, Lcom/ironsource/ig$a;

    invoke-direct {p1, p0}, Lcom/ironsource/ig$a;-><init>(Lcom/ironsource/hg;)V

    return-object p1
.end method
