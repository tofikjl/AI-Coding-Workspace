.class public final Lk4p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbo9;

.field public final b:Lyat;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lbo9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk4p;->a:Lbo9;

    .line 8
    .line 9
    invoke-static {}, Lxc4;->i()Lyat;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lk4p;->b:Lyat;

    .line 14
    .line 15
    return-void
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lj4p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj4p;

    .line 7
    .line 8
    iget v1, v0, Lj4p;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj4p;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj4p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj4p;-><init>(Lk4p;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj4p;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lj4p;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lj4p;->v:Lwat;

    .line 41
    .line 42
    check-cast v0, Lwat;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget v2, v0, Lj4p;->w:I

    .line 57
    .line 58
    iget-object v6, v0, Lj4p;->v:Lwat;

    .line 59
    .line 60
    check-cast v6, Lwat;

    .line 61
    .line 62
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lk4p;->c:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p1, p0, Lk4p;->b:Lyat;

    .line 80
    .line 81
    iput-object p1, v0, Lj4p;->v:Lwat;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput v2, v0, Lj4p;->w:I

    .line 85
    .line 86
    iput v4, v0, Lj4p;->z:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v6, v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    :try_start_1
    iget-object v6, p0, Lk4p;->a:Lbo9;

    .line 96
    .line 97
    move-object v7, p1

    .line 98
    check-cast v7, Lwat;

    .line 99
    .line 100
    iput-object v7, v0, Lj4p;->v:Lwat;

    .line 101
    .line 102
    iput v2, v0, Lj4p;->w:I

    .line 103
    .line 104
    iput v3, v0, Lj4p;->z:I

    .line 105
    .line 106
    check-cast v6, Lto9;

    .line 107
    .line 108
    invoke-virtual {v6}, Lto9;->d()Lbfe;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lto9;->g:Lqdx;

    .line 113
    .line 114
    invoke-static {v2, v3, v4, v0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    if-ne v0, v1, :cond_6

    .line 119
    .line 120
    :goto_2
    return-object v1

    .line 121
    :cond_6
    move-object v8, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v8

    .line 124
    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput-object p1, p0, Lk4p;->c:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    invoke-interface {v0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move p0, v1

    .line 136
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :goto_5
    move-object v0, p1

    .line 142
    goto :goto_6

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    goto :goto_5

    .line 145
    :goto_6
    invoke-interface {v0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p0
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
.end method
