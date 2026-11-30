.class public final Loxi;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Loxi;",
        "Lae90;",
        "ui-components"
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
.field public final c:Le1j;

.field public final d:Ldnh;

.field public final e:Lhgj;

.field public final f:Lch30;

.field public final g:Lsiz;

.field public final h:Lyo40;

.field public i:Lxk40;

.field public j:Ljava/util/Set;

.field public k:Ljava/util/Set;

.field public final l:Lyo40;

.field public final m:Luiz;


# direct methods
.method public constructor <init>(Le1j;Ldnh;Lhgj;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loxi;->c:Le1j;

    .line 11
    .line 12
    iput-object p2, p0, Loxi;->d:Ldnh;

    .line 13
    .line 14
    iput-object p3, p0, Loxi;->e:Lhgj;

    .line 15
    .line 16
    const/4 p2, 0x7

    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p3, p3, v0, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Loxi;->f:Lch30;

    .line 24
    .line 25
    invoke-static {p2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Loxi;->g:Lsiz;

    .line 30
    .line 31
    sget-object p2, Lvxh;->b:Lvxh;

    .line 32
    .line 33
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Loxi;->h:Lyo40;

    .line 38
    .line 39
    iput-object p2, p0, Loxi;->j:Ljava/util/Set;

    .line 40
    .line 41
    iput-object p2, p0, Loxi;->k:Ljava/util/Set;

    .line 42
    .line 43
    new-instance p2, Lixi;

    .line 44
    .line 45
    const/16 v1, 0x1f

    .line 46
    .line 47
    invoke-direct {p2, v0, v0, v1}, Lixi;-><init>(Lbnn;Lbnn;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Loxi;->l:Lyo40;

    .line 55
    .line 56
    check-cast p1, Lxhj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lxhj;->h()Logj;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lxhj;->i()Ll3j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lem8;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-direct {v2, p0, v0, v3}, Lem8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1, p3, p2, v2}, Leza0;->u(Lrgk;Lrgk;Lrgk;Lrgk;Lk9l;)Lejk;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Lym40;

    .line 81
    .line 82
    const-wide/16 v0, 0x1388

    .line 83
    .line 84
    const-wide v2, 0x7fffffffffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-direct {p3, v0, v1, v2, v3}, Lym40;-><init>(JJ)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lixi;->f:Lixi;

    .line 93
    .line 94
    invoke-static {p1, p2, p3, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Loxi;->m:Luiz;

    .line 99
    .line 100
    return-void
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
.end method

.method public static z(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)Ly4;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lwxi;

    .line 23
    .line 24
    iget-object v2, v1, Lwxi;->a:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v1, v1, Lwxi;->a:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget-object v4, Ljxi;->a:[I

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aget v2, v4, v2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v2, v4, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    if-eq v2, v4, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v2, Lkd1;

    .line 56
    .line 57
    invoke-direct {v2, v3, v1}, Lkd1;-><init>(ZZ)V

    .line 58
    .line 59
    .line 60
    :goto_1
    move-object v1, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v2, Ljd1;

    .line 63
    .line 64
    invoke-direct {v2, v3, v1}, Ljd1;-><init>(ZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v2, Lid1;

    .line 69
    .line 70
    invoke-direct {v2, v3, v1}, Lid1;-><init>(ZZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static {v0}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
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
.end method


# virtual methods
.method public final B(Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;ZLcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Loxi;->h:Lyo40;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {v2, p1}, Lf730;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Loxi;->i:Lxk40;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lqi3;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v3, p0

    .line 42
    move-object v4, p1

    .line 43
    move v6, p2

    .line 44
    move-object v5, p3

    .line 45
    move v7, p4

    .line 46
    invoke-direct/range {v2 .. v8}, Lqi3;-><init>(Loxi;Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;ZZLh1d;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-static {v0, v1, v1, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v3, Loxi;->i:Lxk40;

    .line 55
    .line 56
    return-void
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

.method public final C(Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;ZLj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lmxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmxi;

    .line 7
    .line 8
    iget v1, v0, Lmxi;->y:I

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
    iput v1, v0, Lmxi;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmxi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmxi;-><init>(Loxi;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmxi;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lmxi;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lmxi;->v:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 38
    .line 39
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    iput-object p1, v0, Lmxi;->v:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 56
    .line 57
    iput v4, v0, Lmxi;->y:I

    .line 58
    .line 59
    iget-object p2, p0, Loxi;->d:Ldnh;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Ldnh;->A(Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;Lj1d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-ne p3, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    :cond_4
    iget-object p2, p0, Loxi;->l:Lyo40;

    .line 77
    .line 78
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    move-object v0, p3

    .line 83
    check-cast v0, Lixi;

    .line 84
    .line 85
    const/16 v1, 0x17

    .line 86
    .line 87
    invoke-static {v0, v4, v3, v1}, Lixi;->a(Lixi;ZZI)Lixi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2, p3, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    :cond_5
    iget-object p2, p0, Loxi;->h:Lyo40;

    .line 98
    .line 99
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    move-object v0, p3

    .line 104
    check-cast v0, Ljava/util/Set;

    .line 105
    .line 106
    invoke-static {v0, p1}, Lf730;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, p3, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    move v3, v4

    .line 117
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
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
.end method

.method public final D(Ljava/util/Set;Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lnxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnxi;

    .line 7
    .line 8
    iget v1, v0, Lnxi;->z:I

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
    iput v1, v0, Lnxi;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnxi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnxi;-><init>(Loxi;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnxi;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lnxi;->z:I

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
    iget-object p0, v0, Lnxi;->w:Ljava/util/Set;

    .line 41
    .line 42
    check-cast p0, Ljava/util/Set;

    .line 43
    .line 44
    iget-object p0, v0, Lnxi;->v:Ljava/util/Set;

    .line 45
    .line 46
    check-cast p0, Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p1, v0, Lnxi;->w:Ljava/util/Set;

    .line 60
    .line 61
    check-cast p1, Ljava/util/Set;

    .line 62
    .line 63
    iget-object v2, v0, Lnxi;->v:Ljava/util/Set;

    .line 64
    .line 65
    check-cast v2, Ljava/util/Set;

    .line 66
    .line 67
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v11, v2

    .line 71
    move-object v2, p1

    .line 72
    move-object p1, v11

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object p2, p1

    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v8, v7

    .line 101
    check-cast v8, Lu5w;

    .line 102
    .line 103
    iget-object v9, p0, Loxi;->j:Ljava/util/Set;

    .line 104
    .line 105
    iget-object v10, v8, Lu5w;->a:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 106
    .line 107
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    iget-boolean v8, v8, Lu5w;->b:Z

    .line 112
    .line 113
    if-eq v9, v8, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v6, p0, Loxi;->j:Ljava/util/Set;

    .line 124
    .line 125
    new-instance v7, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_7

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move-object v10, v9

    .line 145
    check-cast v10, Lu5w;

    .line 146
    .line 147
    iget-boolean v10, v10, Lu5w;->b:Z

    .line 148
    .line 149
    if-eqz v10, :cond_6

    .line 150
    .line 151
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v9, 0xa

    .line 158
    .line 159
    invoke-static {v7, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_8

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lu5w;

    .line 181
    .line 182
    iget-object v10, v10, Lu5w;->a:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 183
    .line 184
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-static {v6, v8}, Lf730;->g(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v7, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_a

    .line 206
    .line 207
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move-object v10, v8

    .line 212
    check-cast v10, Lu5w;

    .line 213
    .line 214
    iget-boolean v10, v10, Lu5w;->b:Z

    .line 215
    .line 216
    if-nez v10, :cond_9

    .line 217
    .line 218
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v7, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-direct {p2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_b

    .line 240
    .line 241
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Lu5w;

    .line 246
    .line 247
    iget-object v8, v8, Lu5w;->a:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 248
    .line 249
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    invoke-static {v6, p2}, Lf730;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    move-object v6, p1

    .line 258
    check-cast v6, Ljava/util/Set;

    .line 259
    .line 260
    iput-object v6, v0, Lnxi;->v:Ljava/util/Set;

    .line 261
    .line 262
    move-object v6, v2

    .line 263
    check-cast v6, Ljava/util/Set;

    .line 264
    .line 265
    iput-object v6, v0, Lnxi;->w:Ljava/util/Set;

    .line 266
    .line 267
    iput v4, v0, Lnxi;->z:I

    .line 268
    .line 269
    iget-object v6, p0, Loxi;->c:Le1j;

    .line 270
    .line 271
    check-cast v6, Lxhj;

    .line 272
    .line 273
    invoke-virtual {v6, p2, v0}, Lxhj;->o(Ljava/util/Set;Lj1d;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-ne p2, v1, :cond_c

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    sget-object v6, Lvxh;->b:Lvxh;

    .line 287
    .line 288
    iput-object v6, p0, Loxi;->k:Ljava/util/Set;

    .line 289
    .line 290
    iget-object v7, p0, Loxi;->h:Lyo40;

    .line 291
    .line 292
    invoke-virtual {v7, v6}, Lyo40;->k(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    if-nez p2, :cond_e

    .line 296
    .line 297
    check-cast v2, Ljava/util/Collection;

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_16

    .line 304
    .line 305
    iput-object v5, v0, Lnxi;->v:Ljava/util/Set;

    .line 306
    .line 307
    iput-object v5, v0, Lnxi;->w:Ljava/util/Set;

    .line 308
    .line 309
    iput v3, v0, Lnxi;->z:I

    .line 310
    .line 311
    iget-object p0, p0, Loxi;->f:Lch30;

    .line 312
    .line 313
    sget-object p1, Lhxi;->a:Lhxi;

    .line 314
    .line 315
    invoke-virtual {p0, p1, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    if-ne p0, v1, :cond_d

    .line 320
    .line 321
    :goto_7
    return-object v1

    .line 322
    :cond_d
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p0

    .line 325
    :cond_e
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_16

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    check-cast p2, Lu5w;

    .line 340
    .line 341
    iget-object v0, p2, Lu5w;->a:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 342
    .line 343
    iget-boolean v1, p2, Lu5w;->b:Z

    .line 344
    .line 345
    iget-object p2, p2, Lu5w;->c:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 346
    .line 347
    sget-object v2, Ljxi;->a:[I

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    aget v2, v2, v6

    .line 354
    .line 355
    if-eq v2, v4, :cond_14

    .line 356
    .line 357
    if-eq v2, v3, :cond_12

    .line 358
    .line 359
    const/4 v6, 0x3

    .line 360
    if-eq v2, v6, :cond_10

    .line 361
    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v2, "FP#FamilyAdminAdvancedBlockingViewModel.logSourceToggledAnalytics: Unknown source "

    .line 365
    .line 366
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v0, v5

    .line 380
    goto :goto_a

    .line 381
    :cond_10
    if-eqz v1, :cond_11

    .line 382
    .line 383
    sget-object v0, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;->TOGGLE_ON_BLOCK_VERIFIED_BUSINESS:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    sget-object v0, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;->TOGGLE_OFF_BLOCK_VERIFIED_BUSINESS:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_12
    if-eqz v1, :cond_13

    .line 390
    .line 391
    sget-object v0, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;->TOGGLE_ON_BLOCK_HIDDEN_NUMBERS:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_13
    sget-object v0, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;->TOGGLE_OFF_BLOCK_HIDDEN_NUMBERS:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_14
    if-eqz v1, :cond_15

    .line 398
    .line 399
    sget-object v0, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;->TOGGLE_ON_BLOCK_FOREIGN_NUMBERS:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_15
    sget-object v0, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;->TOGGLE_OFF_BLOCK_FOREIGN_NUMBERS:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;

    .line 403
    .line 404
    :goto_a
    if-eqz v0, :cond_f

    .line 405
    .line 406
    iget-object v1, p0, Loxi;->e:Lhgj;

    .line 407
    .line 408
    invoke-virtual {v1, p2, v0}, Lhgj;->b(Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$Action;)V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p0
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method
