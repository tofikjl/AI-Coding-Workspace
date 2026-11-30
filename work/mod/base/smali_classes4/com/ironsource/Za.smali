.class public final Lcom/ironsource/Za;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/ironsource/Fe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/Fe;)V
    .locals 0
    .param p1    # Lcom/ironsource/Fe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/ironsource/Za;->a:Lcom/ironsource/Fe;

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
.end method

.method private final a(Lcom/ironsource/P3$a$c;Ljava/util/Map;)Lcom/ironsource/f6;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/P3$a$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/ironsource/f6;"
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lcom/ironsource/Za;->a:Lcom/ironsource/Fe;

    invoke-virtual {v0}, Lcom/ironsource/Fe;->d()Lcom/ironsource/P3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/P3;->g()Lcom/ironsource/P3$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ironsource/P3$c;->k()Lcom/ironsource/P3$c$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez p2, :cond_1

    .line 164
    sget-object p2, Ljxh;->b:Ljxh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object v3, p2

    .line 165
    invoke-virtual {p1}, Lcom/ironsource/P3$a$c;->A()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    move v4, p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x2

    goto :goto_1

    .line 166
    :goto_2
    invoke-virtual {p1}, Lcom/ironsource/P3$a$c;->s()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_3

    :goto_3
    move v5, v2

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    .line 167
    :goto_4
    invoke-virtual {p1}, Lcom/ironsource/P3$a$c;->v()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_5

    :cond_4
    const-wide/16 v6, 0xbb8

    .line 168
    :goto_5
    sget-object v8, Lhxh;->b:Lhxh;

    if-eqz v0, :cond_5

    .line 169
    invoke-virtual {v0}, Lcom/ironsource/P3$c$a;->y()Lcom/ironsource/P3$c$a$a;

    move-result-object v1

    :cond_5
    invoke-direct {p0, v0, v1}, Lcom/ironsource/Za;->a(Lcom/ironsource/P3$c$a;Lcom/ironsource/P3$c$a$a;)Lcom/ironsource/p;

    move-result-object v9

    .line 170
    invoke-virtual {p1}, Lcom/ironsource/P3$a$c;->r()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_6
    move v10, p0

    goto :goto_7

    :cond_6
    const/16 p0, 0x3c

    goto :goto_6

    .line 171
    :goto_7
    invoke-virtual {p1}, Lcom/ironsource/P3$a$c;->y()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_8

    :cond_7
    const/4 p0, -0x1

    :goto_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 172
    new-instance v2, Lcom/ironsource/f6;

    invoke-direct/range {v2 .. v11}, Lcom/ironsource/f6;-><init>(Ljava/util/Map;IZJLjava/util/List;Lcom/ironsource/p;ILjava/lang/Integer;)V

    return-object v2
.end method

.method private final a(Lcom/ironsource/P3$a$g;Ljava/util/Map;)Lcom/ironsource/f6;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/P3$a$g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/ironsource/f6;"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lcom/ironsource/Za;->a:Lcom/ironsource/Fe;

    invoke-virtual {v0}, Lcom/ironsource/Fe;->d()Lcom/ironsource/P3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/P3;->g()Lcom/ironsource/P3$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ironsource/P3$c;->k()Lcom/ironsource/P3$c$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez p2, :cond_1

    .line 154
    sget-object p2, Ljxh;->b:Ljxh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object v3, p2

    .line 155
    invoke-virtual {p1}, Lcom/ironsource/P3$a$g;->A()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    move v4, p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x2

    goto :goto_1

    .line 156
    :goto_2
    invoke-virtual {p1}, Lcom/ironsource/P3$a$g;->s()Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_3
    move v5, v2

    .line 157
    invoke-virtual {p1}, Lcom/ironsource/P3$a$g;->v()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_4

    :cond_5
    const-wide/16 v6, 0xbb8

    .line 158
    :goto_4
    sget-object v8, Lhxh;->b:Lhxh;

    if-eqz v0, :cond_6

    .line 159
    invoke-virtual {v0}, Lcom/ironsource/P3$c$a;->A()Lcom/ironsource/P3$c$a$a;

    move-result-object v1

    :cond_6
    invoke-direct {p0, v0, v1}, Lcom/ironsource/Za;->a(Lcom/ironsource/P3$c$a;Lcom/ironsource/P3$c$a$a;)Lcom/ironsource/p;

    move-result-object v9

    .line 160
    invoke-virtual {p1}, Lcom/ironsource/P3$a$g;->r()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_5
    move v10, p0

    goto :goto_6

    :cond_7
    const/16 p0, 0x3c

    goto :goto_5

    .line 161
    :goto_6
    invoke-virtual {p1}, Lcom/ironsource/P3$a$g;->x()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_7

    :cond_8
    const/4 p0, -0x1

    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 162
    new-instance v2, Lcom/ironsource/f6;

    invoke-direct/range {v2 .. v11}, Lcom/ironsource/f6;-><init>(Ljava/util/Map;IZJLjava/util/List;Lcom/ironsource/p;ILjava/lang/Integer;)V

    return-object v2
.end method

.method private final a(Lcom/ironsource/P3$c$a;Lcom/ironsource/P3$c$a$a;)Lcom/ironsource/p;
    .locals 13

    .line 1
    new-instance v0, Lcom/ironsource/p;

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->o()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v1, p0

    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    :cond_2
    move-object v2, p0

    .line 23
    :cond_3
    if-eqz p1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->x()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_5

    .line 30
    .line 31
    :cond_4
    move-object v3, p0

    .line 32
    :cond_5
    const/4 p0, 0x2

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->r()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_6
    move v4, p0

    .line 47
    :goto_0
    if-eqz p1, :cond_7

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->q()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_7

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    goto :goto_1

    .line 60
    :cond_7
    const-wide/16 v5, 0x2710

    .line 61
    .line 62
    :goto_1
    if-eqz p1, :cond_8

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->p()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_8

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_2

    .line 75
    :cond_8
    const/16 v7, 0xf

    .line 76
    .line 77
    :goto_2
    const/4 v8, 0x0

    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->u()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_9

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_3

    .line 91
    :cond_9
    move v9, v8

    .line 92
    :goto_3
    if-eqz p1, :cond_a

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->v()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-eqz v10, :cond_a

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    :cond_a
    if-eqz p1, :cond_b

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->w()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_b

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    :cond_b
    move v10, p0

    .line 117
    const/4 p0, 0x1

    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/ironsource/P3$c$a;->B()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_c

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    move v11, p1

    .line 131
    goto :goto_4

    .line 132
    :cond_c
    move v11, p0

    .line 133
    :goto_4
    if-eqz p2, :cond_d

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/ironsource/P3$c$a$a;->l()Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_d

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    :cond_d
    move v12, v9

    .line 146
    move v9, v8

    .line 147
    move v8, v12

    .line 148
    move v12, p0

    .line 149
    invoke-direct/range {v0 .. v12}, Lcom/ironsource/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIZZIZZ)V

    .line 150
    .line 151
    .line 152
    return-object v0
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
.method public final a()Lcom/ironsource/Ya;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 173
    iget-object v0, p0, Lcom/ironsource/Za;->a:Lcom/ironsource/Fe;

    invoke-virtual {v0}, Lcom/ironsource/Fe;->d()Lcom/ironsource/P3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/P3;->e()Lcom/ironsource/P3$a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 174
    invoke-virtual {v0}, Lcom/ironsource/P3$a;->h()Lcom/ironsource/P3$a$g;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/ironsource/Za;->a:Lcom/ironsource/Fe;

    invoke-virtual {v3}, Lcom/ironsource/Fe;->e()Lcom/ironsource/td;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/td;->h()Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/ironsource/Za;->a(Lcom/ironsource/P3$a$g;Ljava/util/Map;)Lcom/ironsource/f6;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 175
    invoke-virtual {v0}, Lcom/ironsource/P3$a;->f()Lcom/ironsource/P3$a$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 176
    iget-object v3, p0, Lcom/ironsource/Za;->a:Lcom/ironsource/Fe;

    invoke-virtual {v3}, Lcom/ironsource/Fe;->e()Lcom/ironsource/td;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/td;->f()Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/ironsource/Za;->a(Lcom/ironsource/P3$a$c;Ljava/util/Map;)Lcom/ironsource/f6;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 177
    :goto_1
    iget-object p0, p0, Lcom/ironsource/Za;->a:Lcom/ironsource/Fe;

    invoke-virtual {p0}, Lcom/ironsource/Fe;->f()Ljava/util/Map;

    move-result-object p0

    .line 178
    new-instance v3, Lcom/ironsource/Ya;

    invoke-direct {v3, v2, v0, v1, p0}, Lcom/ironsource/Ya;-><init>(Lcom/ironsource/f6;Lcom/ironsource/f6;Lcom/ironsource/A2;Ljava/util/Map;)V

    return-object v3
.end method
