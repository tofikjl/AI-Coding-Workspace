.class public final Lie00;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lie00;",
        "Lae90;",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lhgj;

.field public final d:Lyf10;

.field public final e:Lyo40;

.field public final f:Lhjq;

.field public final g:Luiz;


# direct methods
.method public constructor <init>(La9j;Le1j;Lhgj;Lyf10;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lae90;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lie00;->c:Lhgj;

    .line 17
    .line 18
    iput-object p4, p0, Lie00;->d:Lyf10;

    .line 19
    .line 20
    sget-object p3, Lzb00;->a:Lzb00;

    .line 21
    .line 22
    invoke-static {p3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Lie00;->e:Lyo40;

    .line 27
    .line 28
    invoke-static {p3}, Lhn80;->l(Ldat;)Luiz;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 p4, 0x1

    .line 33
    sget-object v0, Lr1j;->a:Lr1j;

    .line 34
    .line 35
    invoke-interface {p1, v0, p4}, La9j;->y(Lv1j;Z)Lrgk;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p4, Lhjq;

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    invoke-direct {p4, p1, v0}, Lhjq;-><init>(Lrgk;B)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lie00;->f:Lhjq;

    .line 46
    .line 47
    check-cast p2, Lxhj;

    .line 48
    .line 49
    new-instance p1, Ln1j;

    .line 50
    .line 51
    const/16 v0, 0x15

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p1, p2, v1, v0}, Ln1j;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ldb10;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lbv5;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-direct {p1, p0, v1, v2}, Lbv5;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p4, v0, p1}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p3, Lwmx;

    .line 73
    .line 74
    const/16 p4, 0x1c

    .line 75
    .line 76
    invoke-direct {p3, p2, v1, p4}, Lwmx;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lvhk;

    .line 80
    .line 81
    invoke-direct {p2, p1, p3}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p3, Lym40;

    .line 89
    .line 90
    const-wide/16 v0, 0x1388

    .line 91
    .line 92
    const-wide v2, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-direct {p3, v0, v1, v2, v3}, Lym40;-><init>(JJ)V

    .line 98
    .line 99
    .line 100
    sget-object p4, Lyd00;->h:Lyd00;

    .line 101
    .line 102
    invoke-static {p2, p1, p3, p4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lie00;->g:Luiz;

    .line 107
    .line 108
    return-void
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


# virtual methods
.method public final B(Lac00;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lyb00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ldvx;

    .line 11
    .line 12
    invoke-direct {v2, p0, v1}, Ldvx;-><init>(Lie00;Lh1d;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v0, v1, v1, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lie00;->e:Lyo40;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final z(Lj1d;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p1, Lge00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lge00;

    .line 7
    .line 8
    iget v1, v0, Lge00;->x:I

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
    iput v1, v0, Lge00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lge00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lge00;-><init>(Lie00;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lge00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lge00;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lge00;->x:I

    .line 51
    .line 52
    iget-object p0, p0, Lie00;->f:Lhjq;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of p0, p1, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    move-object p0, p1

    .line 68
    check-cast p0, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbzi;

    .line 92
    .line 93
    iget-boolean v0, p1, Lbzi;->d:Z

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object p1, p1, Lbzi;->b:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 98
    .line 99
    sget-object v0, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;->ADMIN:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 100
    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_6
    :goto_2
    sget-object p0, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;->MEMBER:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 105
    .line 106
    return-object p0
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
