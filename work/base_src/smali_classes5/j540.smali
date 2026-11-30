.class public final Lj540;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;

.field public final b:Lq540;


# direct methods
.method public constructor <init>(Lkw1;Lq540;)V
    .locals 0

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
    iput-object p1, p0, Lj540;->a:Lkw1;

    .line 11
    .line 12
    iput-object p2, p0, Lj540;->b:Lq540;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj540;->b:Lq540;

    .line 5
    .line 6
    iget-object v0, v0, Lq540;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Ll63;->g:Ll120;

    .line 12
    .line 13
    sget-object v2, Ll63;->h:Lme40;

    .line 14
    .line 15
    invoke-virtual {v1}, Ll120;->u()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Ls020;

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Ls020;

    .line 27
    .line 28
    array-length v4, v1

    .line 29
    new-array v4, v4, [Z

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    aget-object v6, v1, v5

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    aput-boolean v6, v4, v5

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    aget-object v8, v1, v7

    .line 39
    .line 40
    aput-boolean v6, v4, v7

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    aget-object v9, v1, v8

    .line 44
    .line 45
    aput-boolean v6, v4, v8

    .line 46
    .line 47
    :try_start_0
    new-instance v9, Ll63;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    aget-boolean v10, v4, v3

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    move-object v3, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    aget-object v3, v1, v3

    .line 60
    .line 61
    iget-object v10, v3, Ls020;->g:Ll120;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v10, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljnb;

    .line 72
    .line 73
    :goto_0
    iput-object v3, v9, Ll63;->b:Ljnb;

    .line 74
    .line 75
    aget-boolean v3, v4, v6

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    aget-object v3, v1, v6

    .line 81
    .line 82
    iget-object v6, v3, Ls020;->g:Ll120;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v6, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v11, v3

    .line 93
    check-cast v11, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 94
    .line 95
    :goto_1
    iput-object v11, v9, Ll63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 96
    .line 97
    aget-boolean v3, v4, v7

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    aget-object p2, v1, v7

    .line 103
    .line 104
    iget-object v3, p2, Ls020;->g:Ll120;

    .line 105
    .line 106
    invoke-virtual {v2, p2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v2, v3, p2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/CharSequence;

    .line 115
    .line 116
    :goto_2
    iput-object p2, v9, Ll63;->d:Ljava/lang/CharSequence;

    .line 117
    .line 118
    aget-boolean p2, v4, v5

    .line 119
    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    aget-object p1, v1, v5

    .line 124
    .line 125
    iget-object p2, p1, Ls020;->g:Ll120;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v2, p2, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/CharSequence;

    .line 136
    .line 137
    :goto_3
    iput-object p1, v9, Ll63;->e:Ljava/lang/CharSequence;

    .line 138
    .line 139
    aget-boolean p1, v4, v8

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    aget-object p1, v1, v8

    .line 145
    .line 146
    iget-object p2, p1, Ls020;->g:Ll120;

    .line 147
    .line 148
    invoke-virtual {v2, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v2, p2, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Ljava/lang/CharSequence;

    .line 158
    .line 159
    :goto_4
    iput-object v0, v9, Ll63;->f:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    iget-object p0, p0, Lj540;->a:Lkw1;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast p0, Lgx1;

    .line 167
    .line 168
    invoke-virtual {p0, v9}, Lgx1;->d(Lvto;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catch_0
    move-exception p0

    .line 173
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catch_1
    move-exception p0

    .line 178
    throw p0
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

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string p2, "TCNumberFound"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p2, "TCNumberNotFound"

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1, p2}, Lj540;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method
