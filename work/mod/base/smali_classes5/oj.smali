.class public final Loj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lkw1;

.field public final c:Llj2;

.field public final d:Lph7;

.field public final e:La07;


# direct methods
.method public constructor <init>(Lkw1;Lkotlin/coroutines/CoroutineContext;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Loj;->a:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    iput-object p1, p0, Loj;->b:Lkw1;

    .line 13
    .line 14
    new-instance p1, Llj2;

    .line 15
    .line 16
    sget-object v0, Lhxh;->b:Lhxh;

    .line 17
    .line 18
    new-instance v1, Lhj2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2, v2}, Lhj2;-><init>(ZI)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljj2;

    .line 25
    .line 26
    invoke-direct {v3, v2, v2}, Ljj2;-><init>(ZI)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lij2;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, v2, v5}, Lij2;-><init>(ZLcom/truecaller/acs/analytics/AppAcsStateEvent$FamilyProtectReminderStats$Type;)V

    .line 33
    .line 34
    .line 35
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, p1, Llj2;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v5, p1, Llj2;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean v2, p1, Llj2;->c:Z

    .line 48
    .line 49
    iput-boolean v2, p1, Llj2;->d:Z

    .line 50
    .line 51
    iput-boolean v2, p1, Llj2;->e:Z

    .line 52
    .line 53
    iput-boolean v2, p1, Llj2;->f:Z

    .line 54
    .line 55
    iput-boolean v2, p1, Llj2;->g:Z

    .line 56
    .line 57
    iput-boolean v2, p1, Llj2;->h:Z

    .line 58
    .line 59
    iput-object v0, p1, Llj2;->i:Ljava/util/List;

    .line 60
    .line 61
    iput-object v0, p1, Llj2;->j:Ljava/util/List;

    .line 62
    .line 63
    iput-boolean v2, p1, Llj2;->k:Z

    .line 64
    .line 65
    iput-object v5, p1, Llj2;->l:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean v2, p1, Llj2;->m:Z

    .line 68
    .line 69
    iput-boolean v2, p1, Llj2;->n:Z

    .line 70
    .line 71
    iput-boolean v2, p1, Llj2;->o:Z

    .line 72
    .line 73
    iput-boolean v2, p1, Llj2;->p:Z

    .line 74
    .line 75
    iput-object v1, p1, Llj2;->q:Lhj2;

    .line 76
    .line 77
    iput-object v3, p1, Llj2;->r:Ljj2;

    .line 78
    .line 79
    iput-boolean v2, p1, Llj2;->s:Z

    .line 80
    .line 81
    iput-boolean v2, p1, Llj2;->t:Z

    .line 82
    .line 83
    iput-boolean v2, p1, Llj2;->u:Z

    .line 84
    .line 85
    iput-boolean v2, p1, Llj2;->v:Z

    .line 86
    .line 87
    iput-boolean v2, p1, Llj2;->w:Z

    .line 88
    .line 89
    iput-boolean v2, p1, Llj2;->x:Z

    .line 90
    .line 91
    iput-boolean v2, p1, Llj2;->y:Z

    .line 92
    .line 93
    iput-boolean v2, p1, Llj2;->z:Z

    .line 94
    .line 95
    iput-object v4, p1, Llj2;->A:Lij2;

    .line 96
    .line 97
    iput-boolean v2, p1, Llj2;->B:Z

    .line 98
    .line 99
    iput-object v6, p1, Llj2;->C:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object p1, p0, Loj;->c:Llj2;

    .line 102
    .line 103
    invoke-static {}, Lboz;->c()Lxg50;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, p2}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Loj;->d:Lph7;

    .line 116
    .line 117
    const p2, 0x7fffffff

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x6

    .line 121
    invoke-static {p2, v0, v5}, Lb5m;->c(IILnz6;)La07;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Loj;->e:La07;

    .line 126
    .line 127
    new-instance v0, Lwbf;

    .line 128
    .line 129
    const/4 v1, 0x7

    .line 130
    invoke-direct {v0, p0, v1}, Lwbf;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, La07;->x(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lnj;

    .line 137
    .line 138
    invoke-direct {p2, p0, v5, v2}, Lnj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x3

    .line 142
    invoke-static {p1, v5, v5, p2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 143
    .line 144
    .line 145
    return-void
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


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Loj;->e:La07;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, La07;->j(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    instance-of v0, p0, Lm3b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Ll3b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    throw p0

    .line 19
    :cond_1
    :goto_0
    return-void
    .line 20
    .line 21
    .line 22
.end method
