.class public final Lcom/ironsource/o6$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/zg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/o6;->a()Lcom/ironsource/zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/o6;


# direct methods
.method public constructor <init>(Lcom/ironsource/o6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/ironsource/o6;->f(Lcom/ironsource/o6;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v1}, Lcom/ironsource/o6;->d(Lcom/ironsource/o6;)Lcom/ironsource/o4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/ironsource/o4;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/ironsource/o6;->b(Lcom/ironsource/o6;)Lcom/ironsource/V0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/ironsource/y5;->e()Lcom/ironsource/vb;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :goto_1
    move-wide v3, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iget-object v0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/ironsource/o6;->a(Lcom/ironsource/o6;)Lcom/ironsource/x0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/ironsource/x0;->u()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move v5, p1

    .line 69
    move-object v6, p2

    .line 70
    invoke-virtual/range {v2 .. v7}, Lcom/ironsource/vb;->a(JILjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/ironsource/o6;->e(Lcom/ironsource/o6;)Lcom/ironsource/o6$b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 82
    .line 83
    new-instance p2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    .line 84
    .line 85
    invoke-direct {p2, v5, v6}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p0, p2}, Lcom/ironsource/o6$b;->b(Lcom/ironsource/o6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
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

.method public a(Lcom/ironsource/B;)V
    .locals 2
    .param p1    # Lcom/ironsource/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    invoke-static {v0}, Lcom/ironsource/o6;->b(Lcom/ironsource/o6;)Lcom/ironsource/V0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/y5;->a()Lcom/ironsource/O;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    invoke-static {v1}, Lcom/ironsource/o6;->c(Lcom/ironsource/o6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/O;->e(Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    invoke-static {v0}, Lcom/ironsource/o6;->h(Lcom/ironsource/o6;)V

    .line 94
    iget-object v0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    invoke-static {v0}, Lcom/ironsource/o6;->e(Lcom/ironsource/o6;)Lcom/ironsource/o6$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    invoke-virtual {p1}, Lcom/ironsource/B;->e()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/ironsource/o6$b;->c(Lcom/ironsource/o6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/ironsource/B;)V
    .locals 4
    .param p1    # Lcom/ironsource/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/ironsource/o6;->f(Lcom/ironsource/o6;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v1}, Lcom/ironsource/o6;->d(Lcom/ironsource/o6;)Lcom/ironsource/o4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/ironsource/o4;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/ironsource/o6;->b(Lcom/ironsource/o6;)Lcom/ironsource/V0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/ironsource/y5;->e()Lcom/ironsource/vb;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/ironsource/o6;->a(Lcom/ironsource/o6;)Lcom/ironsource/x0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/ironsource/x0;->u()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v2, v3, v0}, Lcom/ironsource/vb;->a(JZ)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/ironsource/o6;->h(Lcom/ironsource/o6;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/ironsource/o6;->e(Lcom/ironsource/o6;)Lcom/ironsource/o6$b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lcom/ironsource/o6$c;->a:Lcom/ironsource/o6;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/ironsource/B;->e()Lcom/unity3d/mediation/LevelPlayAdInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v0, p0, p1}, Lcom/ironsource/o6$b;->b(Lcom/ironsource/o6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method
