.class public final Lm950;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrm60;

.field public final b:Lvhx;


# direct methods
.method public constructor <init>(Lrm60;Lvhx;)V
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
    iput-object p1, p0, Lm950;->a:Lrm60;

    .line 11
    .line 12
    iput-object p2, p0, Lm950;->b:Lvhx;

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
.end method


# virtual methods
.method public final a(Lj950;)Ll950;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lj950;->b:Lu650;

    .line 5
    .line 6
    iget-object p1, p1, Lj950;->c:Lax70;

    .line 7
    .line 8
    iget-object v1, v0, Lu650;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lsab;

    .line 19
    .line 20
    iget-object v4, v0, Lu650;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p1, Lax70;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v3

    .line 32
    :goto_0
    invoke-direct {v1, v4, v5}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    move-object v7, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v7, v2

    .line 38
    :goto_1
    new-instance v8, Lsab;

    .line 39
    .line 40
    iget-object v1, v0, Lu650;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v0, Lu650;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p1, Lax70;->b:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v3

    .line 54
    :goto_2
    invoke-direct {v8, v1, v5}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lu650;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_7

    .line 64
    .line 65
    iget-boolean v1, v0, Lu650;->h:Z

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_3
    iget-object v1, p1, Lax70;->j:Ljava/lang/Boolean;

    .line 79
    .line 80
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-instance v1, Ltg10;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget-object v1, p1, Lax70;->i:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    new-instance v2, Lsg10;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {v2, v1}, Lsg10;-><init>(I)V

    .line 105
    .line 106
    .line 107
    move-object v1, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    new-instance v1, Lsg10;

    .line 110
    .line 111
    iget-object v2, p0, Lm950;->a:Lrm60;

    .line 112
    .line 113
    check-cast v2, Lsm60;

    .line 114
    .line 115
    iget-object v2, v2, Lsm60;->a:Landroid/content/Context;

    .line 116
    .line 117
    const v5, 0x7f040a16

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v5}, Lgvz;->m(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {v1, v2}, Lsg10;-><init>(I)V

    .line 125
    .line 126
    .line 127
    :goto_3
    new-instance v2, Lsab;

    .line 128
    .line 129
    iget-object v5, p1, Lax70;->e:Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move v5, v3

    .line 139
    :goto_4
    invoke-direct {v2, v4, v5}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lrg10;

    .line 143
    .line 144
    invoke-direct {v4, v2, v1}, Lrg10;-><init>(Lsab;Laty;)V

    .line 145
    .line 146
    .line 147
    move-object v11, v4

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    :goto_5
    move-object v11, v2

    .line 150
    :goto_6
    iget-object v1, p1, Lax70;->k:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, p1, Lax70;->g:Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v4, p1, Lax70;->h:Ljava/lang/Integer;

    .line 155
    .line 156
    iget-object p0, p0, Lm950;->b:Lvhx;

    .line 157
    .line 158
    invoke-virtual {p0, v2, v4, v1}, Lvhx;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lky4;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    new-instance v12, Lsab;

    .line 163
    .line 164
    iget-object p0, v0, Lu650;->d:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, p1, Lax70;->d:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    move v1, v3

    .line 176
    :goto_7
    invoke-direct {v12, p0, v1}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    new-instance v13, Lsab;

    .line 180
    .line 181
    iget-object p0, v0, Lu650;->e:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p1, p1, Lax70;->d:Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :cond_9
    invoke-direct {v13, p0, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Ll950;

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-direct/range {v6 .. v13}, Ll950;-><init>(Lsab;Lsab;Lsab;Lky4;Lrg10;Lsab;Lsab;)V

    .line 198
    .line 199
    .line 200
    return-object v6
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
.end method
