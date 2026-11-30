.class public final Ltgt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llht;

.field public final b:Lf6j;

.field public c:Lght;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:Led3;

.field public final g:Lyo40;

.field public final h:Lyo40;

.field public final i:Luiz;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Lv5q;

.field public o:Lugt;

.field public final p:Ljava/util/ArrayList;

.field public q:Lp4q;

.field public final r:La50;

.field public final s:Lunt;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Ly47;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:I

.field public final y:Ljava/util/ArrayList;

.field public final z:Lch30;


# direct methods
.method public constructor <init>(Llht;Lf6j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgt;->a:Llht;

    .line 5
    .line 6
    iput-object p2, p0, Ltgt;->b:Lf6j;

    .line 7
    .line 8
    new-instance p1, Led3;

    .line 9
    .line 10
    invoke-direct {p1}, Led3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltgt;->f:Led3;

    .line 14
    .line 15
    sget-object p1, Lhxh;->b:Lhxh;

    .line 16
    .line 17
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Ltgt;->g:Lyo40;

    .line 22
    .line 23
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ltgt;->h:Lyo40;

    .line 28
    .line 29
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ltgt;->i:Luiz;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ltgt;->j:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ltgt;->k:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ltgt;->l:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ltgt;->m:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ltgt;->p:Ljava/util/ArrayList;

    .line 69
    .line 70
    sget-object p1, Lp4q;->c:Lp4q;

    .line 71
    .line 72
    iput-object p1, p0, Ltgt;->q:Lp4q;

    .line 73
    .line 74
    new-instance p1, La50;

    .line 75
    .line 76
    const/4 p2, 0x6

    .line 77
    invoke-direct {p1, p0, p2}, La50;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ltgt;->r:La50;

    .line 81
    .line 82
    new-instance p1, Lunt;

    .line 83
    .line 84
    invoke-direct {p1}, Lunt;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Ltgt;->s:Lunt;

    .line 88
    .line 89
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ltgt;->t:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Ltgt;->w:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Ltgt;->y:Ljava/util/ArrayList;

    .line 109
    .line 110
    sget-object p1, Lnz6;->c:Lnz6;

    .line 111
    .line 112
    const/4 p2, 0x2

    .line 113
    const/4 v0, 0x1

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {v0, v1, p1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Ltgt;->z:Lch30;

    .line 120
    .line 121
    return-void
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
.end method

.method public static e(ILcht;Lcht;Z)Lcht;
    .locals 2

    .line 1
    iget-object v0, p1, Lcht;->c:Lpp4;

    .line 2
    .line 3
    iget v0, v0, Lpp4;->c:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcht;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcht;->d:Lght;

    .line 16
    .line 17
    iget-object v1, p2, Lcht;->d:Lght;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :cond_1
    instance-of v0, p1, Lght;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lght;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Lcht;->d:Lght;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, v0, Lght;->h:Ld170;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0, p2, p3}, Ld170;->k(ILcht;Lcht;Z)Lcht;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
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
.end method

.method public static synthetic s(Ltgt;Lngt;)V
    .locals 2

    .line 1
    new-instance v0, Led3;

    .line 2
    .line 3
    invoke-direct {v0}, Led3;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Ltgt;->r(Lngt;ZLed3;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final a(Lcht;Landroid/os/Bundle;Lngt;Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ltgt;->a:Llht;

    .line 2
    .line 3
    iget-object v0, v0, Llht;->c:Lyf;

    .line 4
    .line 5
    iget-object v1, p3, Lngt;->c:Lcht;

    .line 6
    .line 7
    instance-of v2, v1, Lkgk;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Ltgt;->f:Led3;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v4}, Led3;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Led3;->last()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lngt;

    .line 25
    .line 26
    iget-object v2, v2, Lngt;->c:Lcht;

    .line 27
    .line 28
    instance-of v2, v2, Lkgk;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Led3;->last()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lngt;

    .line 37
    .line 38
    iget-object v2, v2, Lngt;->c:Lcht;

    .line 39
    .line 40
    iget-object v2, v2, Lcht;->c:Lpp4;

    .line 41
    .line 42
    iget v2, v2, Lpp4;->c:I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {p0, v2, v3, v5}, Ltgt;->p(IZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    :cond_1
    new-instance v2, Led3;

    .line 52
    .line 53
    invoke-direct {v2}, Led3;-><init>()V

    .line 54
    .line 55
    .line 56
    instance-of v5, p1, Lght;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v5, :cond_7

    .line 60
    .line 61
    move-object v5, v1

    .line 62
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v5, v5, Lcht;->d:Lght;

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {p4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    move-object v9, v8

    .line 88
    check-cast v9, Lngt;

    .line 89
    .line 90
    iget-object v9, v9, Lngt;->c:Lcht;

    .line 91
    .line 92
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v8, v6

    .line 100
    :goto_0
    check-cast v8, Lngt;

    .line 101
    .line 102
    if-nez v8, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Ltgt;->j()Lp4q;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v8, p0, Ltgt;->o:Lugt;

    .line 109
    .line 110
    invoke-static {v0, v5, p2, v7, v8}, Lxwh;->b(Lyf;Lcht;Landroid/os/Bundle;Lp4q;Lugt;)Lngt;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :cond_5
    invoke-virtual {v2, v8}, Led3;->addFirst(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Led3;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {v4}, Led3;->last()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lngt;

    .line 128
    .line 129
    iget-object v7, v7, Lngt;->c:Lcht;

    .line 130
    .line 131
    if-ne v7, v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v4}, Led3;->last()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lngt;

    .line 138
    .line 139
    invoke-static {p0, v7}, Ltgt;->s(Ltgt;Lngt;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    if-eqz v5, :cond_7

    .line 143
    .line 144
    if-ne v5, p1, :cond_2

    .line 145
    .line 146
    :cond_7
    invoke-virtual {v2}, Led3;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    move-object v5, v1

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    invoke-virtual {v2}, Led3;->first()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lngt;

    .line 159
    .line 160
    iget-object v5, v5, Lngt;->c:Lcht;

    .line 161
    .line 162
    :cond_9
    :goto_1
    if-eqz v5, :cond_e

    .line 163
    .line 164
    iget-object v7, v5, Lcht;->c:Lpp4;

    .line 165
    .line 166
    iget v7, v7, Lpp4;->c:I

    .line 167
    .line 168
    invoke-virtual {p0, v7, v5}, Ltgt;->d(ILcht;)Lcht;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eq v7, v5, :cond_e

    .line 173
    .line 174
    iget-object v5, v5, Lcht;->d:Lght;

    .line 175
    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ne v7, v3, :cond_a

    .line 185
    .line 186
    move-object v7, v6

    .line 187
    goto :goto_2

    .line 188
    :cond_a
    move-object v7, p2

    .line 189
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-interface {p4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_c

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object v10, v9

    .line 208
    check-cast v10, Lngt;

    .line 209
    .line 210
    iget-object v10, v10, Lngt;->c:Lcht;

    .line 211
    .line 212
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_b

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_c
    move-object v9, v6

    .line 220
    :goto_3
    check-cast v9, Lngt;

    .line 221
    .line 222
    if-nez v9, :cond_d

    .line 223
    .line 224
    invoke-virtual {v5, v7}, Lcht;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {p0}, Ltgt;->j()Lp4q;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iget-object v9, p0, Ltgt;->o:Lugt;

    .line 233
    .line 234
    invoke-static {v0, v5, v7, v8, v9}, Lxwh;->b(Lyf;Lcht;Landroid/os/Bundle;Lp4q;Lugt;)Lngt;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    :cond_d
    invoke-virtual {v2, v9}, Led3;->addFirst(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_e
    invoke-virtual {v2}, Led3;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_f

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    invoke-virtual {v2}, Led3;->first()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lngt;

    .line 254
    .line 255
    iget-object v1, v1, Lngt;->c:Lcht;

    .line 256
    .line 257
    :goto_4
    invoke-virtual {v4}, Led3;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_10

    .line 262
    .line 263
    invoke-virtual {v4}, Led3;->last()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lngt;

    .line 268
    .line 269
    iget-object v3, v3, Lngt;->c:Lcht;

    .line 270
    .line 271
    instance-of v3, v3, Lght;

    .line 272
    .line 273
    if-eqz v3, :cond_10

    .line 274
    .line 275
    invoke-virtual {v4}, Led3;->last()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lngt;

    .line 280
    .line 281
    iget-object v3, v3, Lngt;->c:Lcht;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v3, Lght;

    .line 287
    .line 288
    iget-object v3, v3, Lght;->h:Ld170;

    .line 289
    .line 290
    iget-object v3, v3, Ld170;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lbe40;

    .line 293
    .line 294
    iget-object v5, v1, Lcht;->c:Lpp4;

    .line 295
    .line 296
    iget v5, v5, Lpp4;->c:I

    .line 297
    .line 298
    invoke-static {v3, v5}, Luib0;->r(Lbe40;I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v3, :cond_10

    .line 303
    .line 304
    invoke-virtual {v4}, Led3;->last()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lngt;

    .line 309
    .line 310
    invoke-static {p0, v3}, Ltgt;->s(Ltgt;Lngt;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_10
    invoke-virtual {v4}, Led3;->m()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lngt;

    .line 319
    .line 320
    if-nez v1, :cond_11

    .line 321
    .line 322
    invoke-virtual {v2}, Led3;->m()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lngt;

    .line 327
    .line 328
    :cond_11
    if-eqz v1, :cond_12

    .line 329
    .line 330
    iget-object v1, v1, Lngt;->c:Lcht;

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_12
    move-object v1, v6

    .line 334
    :goto_5
    iget-object v3, p0, Ltgt;->c:Lght;

    .line 335
    .line 336
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_16

    .line 341
    .line 342
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-interface {p4, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 347
    .line 348
    .line 349
    move-result-object p4

    .line 350
    :cond_13
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_14

    .line 355
    .line 356
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v3, v1

    .line 361
    check-cast v3, Lngt;

    .line 362
    .line 363
    iget-object v3, v3, Lngt;->c:Lcht;

    .line 364
    .line 365
    iget-object v5, p0, Ltgt;->c:Lght;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_13

    .line 375
    .line 376
    move-object v6, v1

    .line 377
    :cond_14
    check-cast v6, Lngt;

    .line 378
    .line 379
    if-nez v6, :cond_15

    .line 380
    .line 381
    iget-object p4, p0, Ltgt;->c:Lght;

    .line 382
    .line 383
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Ltgt;->c:Lght;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, p2}, Lcht;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-virtual {p0}, Ltgt;->j()Lp4q;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v3, p0, Ltgt;->o:Lugt;

    .line 400
    .line 401
    invoke-static {v0, p4, p2, v1, v3}, Lxwh;->b(Lyf;Lcht;Landroid/os/Bundle;Lp4q;Lugt;)Lngt;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    :cond_15
    invoke-virtual {v2, v6}, Led3;->addFirst(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_16
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result p4

    .line 416
    if-eqz p4, :cond_18

    .line 417
    .line 418
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p4

    .line 422
    check-cast p4, Lngt;

    .line 423
    .line 424
    iget-object v0, p4, Lngt;->c:Lcht;

    .line 425
    .line 426
    iget-object v0, v0, Lcht;->b:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v1, p0, Ltgt;->s:Lunt;

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v1, p0, Ltgt;->t:Ljava/util/LinkedHashMap;

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_17

    .line 441
    .line 442
    check-cast v0, Lrgt;

    .line 443
    .line 444
    invoke-virtual {v0, p4}, Lrgt;->a(Lngt;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string p2, "NavigatorBackStack for "

    .line 451
    .line 452
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p1, Lcht;->b:Ljava/lang/String;

    .line 456
    .line 457
    const-string p2, " should already be created"

    .line 458
    .line 459
    invoke-static {p1, p2, p0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-static {p0}, Ltxa0;->i(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_18
    invoke-virtual {v4, v2}, Led3;->addAll(Ljava/util/Collection;)Z

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, p3}, Led3;->addLast(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    :cond_19
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    if-eqz p2, :cond_1a

    .line 486
    .line 487
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    check-cast p2, Lngt;

    .line 492
    .line 493
    iget-object p3, p2, Lngt;->c:Lcht;

    .line 494
    .line 495
    iget-object p3, p3, Lcht;->d:Lght;

    .line 496
    .line 497
    if-eqz p3, :cond_19

    .line 498
    .line 499
    iget-object p3, p3, Lcht;->c:Lpp4;

    .line 500
    .line 501
    iget p3, p3, Lpp4;->c:I

    .line 502
    .line 503
    invoke-virtual {p0, p3}, Ltgt;->f(I)Lngt;

    .line 504
    .line 505
    .line 506
    move-result-object p3

    .line 507
    invoke-virtual {p0, p2, p3}, Ltgt;->l(Lngt;Lngt;)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_1a
    return-void
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
.end method

.method public final b()Z
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Ltgt;->f:Led3;

    .line 2
    .line 3
    invoke-virtual {v0}, Led3;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Led3;->last()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lngt;

    .line 14
    .line 15
    iget-object v1, v1, Lngt;->c:Lcht;

    .line 16
    .line 17
    instance-of v1, v1, Lght;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Led3;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lngt;

    .line 26
    .line 27
    invoke-static {p0, v0}, Ltgt;->s(Ltgt;Lngt;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Led3;->o()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lngt;

    .line 36
    .line 37
    iget-object v2, p0, Ltgt;->y:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v3, p0, Ltgt;->x:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, p0, Ltgt;->x:I

    .line 49
    .line 50
    invoke-virtual {p0}, Ltgt;->x()V

    .line 51
    .line 52
    .line 53
    iget v3, p0, Ltgt;->x:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p0, Ltgt;->x:I

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lngt;

    .line 83
    .line 84
    iget-object v5, p0, Ltgt;->p:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lpv60;

    .line 105
    .line 106
    iget-object v7, v3, Lngt;->c:Lcht;

    .line 107
    .line 108
    iget-object v8, v3, Lngt;->i:Lcl5;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcl5;->f()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, p0, Ltgt;->a:Llht;

    .line 115
    .line 116
    invoke-virtual {v6, v9, v7, v8}, Lpv60;->a(Llht;Lcht;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v5, p0, Ltgt;->z:Lch30;

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lch30;->e(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Ltgt;->g:Lyo40;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v0, v3, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ltgt;->t()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object p0, p0, Ltgt;->h:Lyo40;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    if-eqz v1, :cond_5

    .line 153
    .line 154
    return v4

    .line 155
    :cond_5
    const/4 p0, 0x0

    .line 156
    return p0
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

.method public final c(Ljava/util/ArrayList;Lcht;ZZ)Z
    .locals 9

    .line 1
    new-instance v2, Lnrz;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Led3;

    .line 7
    .line 8
    invoke-direct {v5}, Led3;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Ltnt;

    .line 28
    .line 29
    new-instance v1, Lnrz;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ltgt;->f:Led3;

    .line 35
    .line 36
    invoke-virtual {v0}, Led3;->last()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lngt;

    .line 42
    .line 43
    new-instance v0, Ly47;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move v4, p4

    .line 47
    invoke-direct/range {v0 .. v5}, Ly47;-><init>(Lnrz;Lnrz;Ltgt;ZLed3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, v3, Ltgt;->v:Ly47;

    .line 57
    .line 58
    invoke-virtual {v7, v8, v4}, Ltnt;->i(Lngt;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v3, Ltgt;->v:Ly47;

    .line 62
    .line 63
    iget-boolean p0, v1, Lnrz;->b:Z

    .line 64
    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move-object p0, v3

    .line 69
    move p4, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v3, p0

    .line 72
    move v4, p4

    .line 73
    :goto_1
    if-eqz v4, :cond_5

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iget-object p1, v3, Ltgt;->l:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    new-instance p3, Lgis;

    .line 81
    .line 82
    const/16 p4, 0x18

    .line 83
    .line 84
    invoke-direct {p3, p4}, Lgis;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p3}, Ljx20;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p3, Lsgt;

    .line 92
    .line 93
    invoke-direct {p3, v3, p0}, Lsgt;-><init>(Ltgt;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Lnx20;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lybg;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance p3, Lfvg;

    .line 101
    .line 102
    invoke-direct {p3, p2, p0}, Lfvg;-><init>(Lybg;B)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {p3}, Lfvg;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p3}, Lfvg;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcht;

    .line 116
    .line 117
    iget-object p2, p2, Lcht;->c:Lpp4;

    .line 118
    .line 119
    iget p2, p2, Lpp4;->c:I

    .line 120
    .line 121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v5}, Led3;->m()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    check-cast p4, Lpgt;

    .line 130
    .line 131
    if-eqz p4, :cond_2

    .line 132
    .line 133
    iget-object p4, p4, Lpgt;->a:Lowt;

    .line 134
    .line 135
    iget-object p4, p4, Lowt;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p4, Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    move-object p4, v6

    .line 141
    :goto_3
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v5}, Led3;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_5

    .line 150
    .line 151
    invoke-virtual {v5}, Led3;->first()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lpgt;

    .line 156
    .line 157
    iget-object p2, p2, Lpgt;->a:Lowt;

    .line 158
    .line 159
    iget-object p3, p2, Lowt;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p3, Ljava/lang/String;

    .line 162
    .line 163
    iget p2, p2, Lowt;->b:I

    .line 164
    .line 165
    invoke-virtual {v3, p2, v6}, Ltgt;->d(ILcht;)Lcht;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance p4, Lgis;

    .line 170
    .line 171
    const/16 v0, 0x19

    .line 172
    .line 173
    invoke-direct {p4, v0}, Lgis;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p4}, Ljx20;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance p4, Lsgt;

    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    invoke-direct {p4, v3, v0}, Lsgt;-><init>(Ltgt;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {p2, p4}, Lnx20;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lybg;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-instance p4, Lfvg;

    .line 191
    .line 192
    invoke-direct {p4, p2, p0}, Lfvg;-><init>(Lybg;B)V

    .line 193
    .line 194
    .line 195
    :goto_4
    invoke-virtual {p4}, Lfvg;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_4

    .line 200
    .line 201
    invoke-virtual {p4}, Lfvg;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lcht;

    .line 206
    .line 207
    iget-object p0, p0, Lcht;->c:Lpp4;

    .line 208
    .line 209
    iget p0, p0, Lpp4;->c:I

    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_5

    .line 228
    .line 229
    iget-object p0, v3, Ltgt;->m:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-interface {p0, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_5
    iget-object p0, v3, Ltgt;->b:Lf6j;

    .line 235
    .line 236
    invoke-virtual {p0}, Lf6j;->invoke()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-boolean p0, v2, Lnrz;->b:Z

    .line 240
    .line 241
    return p0
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
.end method

.method public final d(ILcht;)Lcht;
    .locals 2

    .line 1
    iget-object v0, p0, Ltgt;->c:Lght;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v1, v0, Lcht;->c:Lpp4;

    .line 8
    .line 9
    iget v1, v1, Lpp4;->c:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p2, Lcht;->d:Lght;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Ltgt;->c:Lght;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Ltgt;->f:Led3;

    .line 30
    .line 31
    invoke-virtual {v0}, Led3;->o()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lngt;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lngt;->c:Lcht;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Ltgt;->c:Lght;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    invoke-static {p1, v0, p2, p0}, Ltgt;->e(ILcht;Lcht;Z)Lcht;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
    .line 54
.end method

.method public final f(I)Lngt;
    .locals 3

    .line 1
    iget-object v0, p0, Ltgt;->f:Led3;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lngt;

    .line 23
    .line 24
    iget-object v2, v2, Lngt;->c:Lcht;

    .line 25
    .line 26
    iget-object v2, v2, Lcht;->c:Lpp4;

    .line 27
    .line 28
    iget v2, v2, Lpp4;->c:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lngt;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string v0, "No destination with ID "

    .line 40
    .line 41
    const-string v1, " is on the NavController\'s back stack. The current destination is "

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Ltgt;->h()Lcht;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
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
.end method

.method public final g()Lngt;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgt;->f:Led3;

    .line 2
    .line 3
    invoke-virtual {p0}, Led3;->o()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lngt;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final h()Lcht;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltgt;->g()Lngt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lngt;->c:Lcht;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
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
.end method

.method public final i()Lght;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgt;->c:Lght;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "You must call setGraph() before calling getGraph()"

    .line 10
    .line 11
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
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
.end method

.method public final j()Lp4q;
    .locals 1

    .line 1
    iget-object v0, p0, Ltgt;->n:Lv5q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lp4q;->d:Lp4q;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Ltgt;->q:Lp4q;

    .line 9
    .line 10
    return-object p0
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
.end method

.method public final k()Lght;
    .locals 1

    .line 1
    iget-object v0, p0, Ltgt;->f:Led3;

    .line 2
    .line 3
    invoke-virtual {v0}, Led3;->o()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lngt;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lngt;->c:Lcht;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ltgt;->c:Lght;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_1
    instance-of p0, v0, Lght;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    move-object p0, v0

    .line 25
    check-cast p0, Lght;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_3

    .line 30
    .line 31
    iget-object p0, v0, Lcht;->d:Lght;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_3
    return-object p0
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
.end method

.method public final l(Lngt;Lngt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltgt;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltgt;->k:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lp64;

    .line 15
    .line 16
    invoke-direct {p1}, Lp64;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Lp64;

    .line 30
    .line 31
    iget-object p0, p0, Lp64;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public final m(Lcht;Landroid/os/Bundle;Ltht;)V
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, v2, Ltgt;->t:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lrgt;

    .line 34
    .line 35
    iput-boolean v4, v1, Lrgt;->d:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lnrz;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-boolean v5, v6, Ltht;->e:Z

    .line 47
    .line 48
    iget-boolean v9, v6, Ltht;->d:Z

    .line 49
    .line 50
    iget-object v10, v6, Ltht;->j:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v10, v9, v5}, Ltgt;->q(Ljava/lang/String;ZZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    :goto_1
    move v9, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v10, v6, Ltht;->c:I

    .line 61
    .line 62
    if-eq v10, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v10, v9, v5}, Ltgt;->p(IZZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v9, 0x0

    .line 70
    :goto_2
    invoke-virtual/range {p1 .. p2}, Lcht;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v10, v3, Lcht;->c:Lpp4;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    iget-boolean v11, v6, Ltht;->b:Z

    .line 79
    .line 80
    if-ne v11, v4, :cond_3

    .line 81
    .line 82
    iget v11, v10, Lpp4;->c:I

    .line 83
    .line 84
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-object v12, v2, Ltgt;->l:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    iget v0, v10, Lpp4;->c:I

    .line 97
    .line 98
    invoke-virtual {v2, v0, v5, v6}, Ltgt;->u(ILandroid/os/Bundle;Ltht;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, v1, Lnrz;->b:Z

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_3
    iget-object v11, v2, Ltgt;->s:Lunt;

    .line 109
    .line 110
    if-eqz v6, :cond_f

    .line 111
    .line 112
    iget-boolean v12, v6, Ltht;->a:Z

    .line 113
    .line 114
    if-ne v12, v4, :cond_f

    .line 115
    .line 116
    invoke-virtual {v2}, Ltgt;->g()Lngt;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-object v13, v2, Ltgt;->f:Led3;

    .line 121
    .line 122
    invoke-virtual {v13}, Led3;->h()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v13, v14}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    :cond_4
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_5

    .line 135
    .line 136
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    check-cast v15, Lngt;

    .line 141
    .line 142
    iget-object v15, v15, Lngt;->c:Lcht;

    .line 143
    .line 144
    if-ne v15, v3, :cond_4

    .line 145
    .line 146
    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v14, v0

    .line 152
    :goto_3
    if-ne v14, v0, :cond_6

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_6
    instance-of v0, v3, Lght;

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    sget v0, Lght;->i:I

    .line 161
    .line 162
    move-object v0, v3

    .line 163
    check-cast v0, Lght;

    .line 164
    .line 165
    new-instance v10, Laht;

    .line 166
    .line 167
    invoke-direct {v10, v4}, Laht;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v10}, Ljx20;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v10, Lgis;

    .line 175
    .line 176
    const/16 v12, 0x1a

    .line 177
    .line 178
    invoke-direct {v10, v12}, Lgis;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v10}, Lnx20;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lc470;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lnx20;->v(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v10, v13, Led3;->d:I

    .line 190
    .line 191
    sub-int/2addr v10, v14

    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eq v10, v12, :cond_7

    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_7
    iget v10, v13, Led3;->d:I

    .line 201
    .line 202
    invoke-virtual {v13, v14, v10}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Ljava/lang/Iterable;

    .line 207
    .line 208
    new-instance v12, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v15, 0xa

    .line 211
    .line 212
    invoke-static {v10, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_8

    .line 228
    .line 229
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Lngt;

    .line 234
    .line 235
    iget-object v15, v15, Lngt;->c:Lcht;

    .line 236
    .line 237
    iget-object v15, v15, Lcht;->c:Lpp4;

    .line 238
    .line 239
    iget v15, v15, Lpp4;->c:I

    .line 240
    .line 241
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_a

    .line 254
    .line 255
    goto/16 :goto_8

    .line 256
    .line 257
    :cond_9
    if-eqz v12, :cond_f

    .line 258
    .line 259
    iget-object v0, v12, Lngt;->c:Lcht;

    .line 260
    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    iget v10, v10, Lpp4;->c:I

    .line 264
    .line 265
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 266
    .line 267
    iget v0, v0, Lpp4;->c:I

    .line 268
    .line 269
    if-ne v10, v0, :cond_f

    .line 270
    .line 271
    :cond_a
    new-instance v0, Led3;

    .line 272
    .line 273
    invoke-direct {v0}, Led3;-><init>()V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-virtual {v13}, Ls4;->size()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    sub-int/2addr v10, v4

    .line 281
    if-lt v10, v14, :cond_b

    .line 282
    .line 283
    invoke-static {v13}, Lp9b;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    check-cast v10, Lngt;

    .line 288
    .line 289
    invoke-virtual {v2, v10}, Ltgt;->w(Lngt;)V

    .line 290
    .line 291
    .line 292
    new-instance v15, Lngt;

    .line 293
    .line 294
    iget-object v12, v10, Lngt;->c:Lcht;

    .line 295
    .line 296
    move-object/from16 v4, p2

    .line 297
    .line 298
    invoke-virtual {v12, v4}, Lcht;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    iget-object v12, v10, Lngt;->b:Lyf;

    .line 303
    .line 304
    iget-object v8, v10, Lngt;->c:Lcht;

    .line 305
    .line 306
    move-object/from16 v24, v1

    .line 307
    .line 308
    iget-object v1, v10, Lngt;->e:Lp4q;

    .line 309
    .line 310
    move-object/from16 v19, v1

    .line 311
    .line 312
    iget-object v1, v10, Lngt;->f:Lugt;

    .line 313
    .line 314
    move-object/from16 v20, v1

    .line 315
    .line 316
    iget-object v1, v10, Lngt;->g:Ljava/lang/String;

    .line 317
    .line 318
    move-object/from16 v21, v1

    .line 319
    .line 320
    iget-object v1, v10, Lngt;->h:Landroid/os/Bundle;

    .line 321
    .line 322
    move-object/from16 v22, v1

    .line 323
    .line 324
    move-object/from16 v17, v8

    .line 325
    .line 326
    move-object/from16 v16, v12

    .line 327
    .line 328
    invoke-direct/range {v15 .. v22}, Lngt;-><init>(Lyf;Lcht;Landroid/os/Bundle;Lp4q;Lugt;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v10, Lngt;->e:Lp4q;

    .line 332
    .line 333
    iget-object v8, v15, Lngt;->i:Lcl5;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iput-object v1, v8, Lcl5;->f:Ljava/io/Serializable;

    .line 342
    .line 343
    iget-object v1, v10, Lngt;->i:Lcl5;

    .line 344
    .line 345
    iget-object v1, v1, Lcl5;->m:Ljava/io/Serializable;

    .line 346
    .line 347
    check-cast v1, Lp4q;

    .line 348
    .line 349
    iput-object v1, v8, Lcl5;->m:Ljava/io/Serializable;

    .line 350
    .line 351
    invoke-virtual {v8}, Lcl5;->g()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v15}, Led3;->addFirst(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v1, v24

    .line 358
    .line 359
    const/4 v4, 0x1

    .line 360
    goto :goto_5

    .line 361
    :cond_b
    move-object/from16 v24, v1

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_d

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lngt;

    .line 378
    .line 379
    iget-object v8, v4, Lngt;->c:Lcht;

    .line 380
    .line 381
    iget-object v8, v8, Lcht;->d:Lght;

    .line 382
    .line 383
    if-eqz v8, :cond_c

    .line 384
    .line 385
    iget-object v8, v8, Lcht;->c:Lpp4;

    .line 386
    .line 387
    iget v8, v8, Lpp4;->c:I

    .line 388
    .line 389
    invoke-virtual {v2, v8}, Ltgt;->f(I)Lngt;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v2, v4, v8}, Ltgt;->l(Lngt;Lngt;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    invoke-virtual {v13, v4}, Led3;->addLast(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_e

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lngt;

    .line 415
    .line 416
    iget-object v4, v1, Lngt;->c:Lcht;

    .line 417
    .line 418
    iget-object v4, v4, Lcht;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v11, v4}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4, v1}, Ltnt;->f(Lngt;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_e
    const/16 v23, 0x1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_f
    :goto_8
    move-object/from16 v24, v1

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    :goto_9
    if-nez v23, :cond_10

    .line 436
    .line 437
    iget-object v0, v2, Ltgt;->a:Llht;

    .line 438
    .line 439
    iget-object v0, v0, Llht;->c:Lyf;

    .line 440
    .line 441
    invoke-virtual {v2}, Ltgt;->j()Lp4q;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-object v4, v2, Ltgt;->o:Lugt;

    .line 446
    .line 447
    invoke-static {v0, v3, v5, v1, v4}, Lxwh;->b(Lyf;Lcht;Landroid/os/Bundle;Lp4q;Lugt;)Lngt;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-object v1, v3, Lcht;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v11, v1}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    new-instance v0, Loi0;

    .line 462
    .line 463
    move-object v4, v5

    .line 464
    const/16 v5, 0x1a

    .line 465
    .line 466
    move-object/from16 v1, v24

    .line 467
    .line 468
    invoke-direct/range {v0 .. v5}, Loi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iput-object v0, v2, Ltgt;->u:Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-virtual {v8, v10, v6}, Ltnt;->d(Ljava/util/List;Ltht;)V

    .line 477
    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    iput-object v0, v2, Ltgt;->u:Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_10
    move-object/from16 v1, v24

    .line 484
    .line 485
    :goto_a
    iget-object v0, v2, Ltgt;->b:Lf6j;

    .line 486
    .line 487
    invoke-virtual {v0}, Lf6j;->invoke()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ljava/lang/Iterable;

    .line 495
    .line 496
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_11

    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lrgt;

    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    iput-boolean v4, v3, Lrgt;->d:Z

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_11
    if-nez v9, :cond_13

    .line 517
    .line 518
    iget-boolean v0, v1, Lnrz;->b:Z

    .line 519
    .line 520
    if-nez v0, :cond_13

    .line 521
    .line 522
    if-eqz v23, :cond_12

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_12
    invoke-virtual {v2}, Ltgt;->x()V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_13
    :goto_c
    invoke-virtual {v2}, Ltgt;->b()Z

    .line 530
    .line 531
    .line 532
    return-void
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
.end method

.method public final n(Ljava/lang/String;Ltht;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltgt;->c:Lght;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ltgt;->k()Lght;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1, v0}, Lght;->q(Ljava/lang/String;ZLcht;)Lbht;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p1, v0, Lbht;->b:Lcht;

    .line 20
    .line 21
    iget-object v0, v0, Lbht;->c:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcht;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Ljxh;->b:Ljxh;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v1, v0, [Lkotlin/Pair;

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static {v0}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    sget v1, Lcht;->g:I

    .line 48
    .line 49
    iget-object v1, p1, Lcht;->c:Lpp4;

    .line 50
    .line 51
    iget-object v1, v1, Lpp4;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string v2, "android-app://androidx.navigation/"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v1, ""

    .line 65
    .line 66
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string v1, "android-support-nav:controller:deepLinkIntent"

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v0, p2}, Ltgt;->m(Lcht;Landroid/os/Bundle;Ltht;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const-string p2, "Navigation destination that matches route "

    .line 95
    .line 96
    const-string v0, " cannot be found in the navigation graph "

    .line 97
    .line 98
    invoke-static {p2, p1, v0}, Lq7b0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Ltgt;->c:Lght;

    .line 103
    .line 104
    invoke-static {p1, p0}, Lv5m;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const-string p2, ". Navigation graph has not been set for NavController "

    .line 109
    .line 110
    const/16 v0, 0x2e

    .line 111
    .line 112
    const-string v1, "Cannot navigate to "

    .line 113
    .line 114
    invoke-static {v0, v1, p1, p2, p0}, Llir;->d(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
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
.end method

.method public final o(IZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ltgt;->p(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ltgt;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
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
.end method

.method public final p(IZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ltgt;->f:Led3;

    .line 2
    .line 3
    invoke-virtual {v0}, Led3;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lngt;

    .line 35
    .line 36
    iget-object v3, v3, Lngt;->c:Lcht;

    .line 37
    .line 38
    iget-object v4, v3, Lcht;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v3, Lcht;->c:Lpp4;

    .line 41
    .line 42
    iget-object v6, p0, Ltgt;->s:Lunt;

    .line 43
    .line 44
    invoke-virtual {v6, v4}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    iget v6, v5, Lpp4;->c:I

    .line 51
    .line 52
    if-eq v6, p1, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v4, v5, Lpp4;->c:I

    .line 58
    .line 59
    if-ne v4, p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-nez v3, :cond_5

    .line 64
    .line 65
    sget p2, Lcht;->g:I

    .line 66
    .line 67
    iget-object p0, p0, Ltgt;->a:Llht;

    .line 68
    .line 69
    iget-object p0, p0, Llht;->c:Lyf;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lnvy;->r(Lyf;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, Ltgt;->c(Ljava/util/ArrayList;Lcht;ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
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
.end method

.method public final q(Ljava/lang/String;ZZ)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltgt;->f:Led3;

    .line 5
    .line 6
    invoke-virtual {v0}, Led3;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Led3;->h()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v4, v2

    .line 38
    check-cast v4, Lngt;

    .line 39
    .line 40
    iget-object v5, v4, Lngt;->c:Lcht;

    .line 41
    .line 42
    iget-object v6, v4, Lngt;->i:Lcl5;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcl5;->f()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6, p1}, Lcht;->j(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    :cond_2
    iget-object v4, v4, Lngt;->c:Lcht;

    .line 57
    .line 58
    iget-object v4, v4, Lcht;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, Ltgt;->s:Lunt;

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v5, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move-object v2, v3

    .line 73
    :goto_0
    check-cast v2, Lngt;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    iget-object v3, v2, Lngt;->c:Lcht;

    .line 78
    .line 79
    :cond_5
    if-nez v3, :cond_6

    .line 80
    .line 81
    :goto_1
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_6
    invoke-virtual {p0, v1, v3, p2, p3}, Ltgt;->c(Ljava/util/ArrayList;Lcht;ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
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
.end method

.method public final r(Lngt;ZLed3;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltgt;->f:Led3;

    .line 5
    .line 6
    invoke-virtual {v0}, Led3;->last()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lngt;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    invoke-static {v0}, Lp9b;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lngt;->c:Lcht;

    .line 22
    .line 23
    iget-object v0, v1, Lngt;->i:Lcl5;

    .line 24
    .line 25
    iget-object p1, p1, Lcht;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Ltgt;->s:Lunt;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Ltgt;->t:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lrgt;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lrgt;->f:Luiz;

    .line 45
    .line 46
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 47
    .line 48
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Set;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Ltgt;->k:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_0
    iget-object p1, v0, Lcl5;->l:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ly5q;

    .line 76
    .line 77
    iget-object p1, p1, Ly5q;->d:Lp4q;

    .line 78
    .line 79
    sget-object v3, Lp4q;->d:Lp4q;

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ltz p1, :cond_4

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iput-object v3, v0, Lcl5;->m:Ljava/io/Serializable;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcl5;->g()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lpgt;

    .line 95
    .line 96
    invoke-direct {p1, v1}, Lpgt;-><init>(Lngt;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Led3;->addFirst(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    if-nez v2, :cond_3

    .line 103
    .line 104
    sget-object p1, Lp4q;->b:Lp4q;

    .line 105
    .line 106
    iput-object p1, v0, Lcl5;->m:Ljava/io/Serializable;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcl5;->g()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ltgt;->w(Lngt;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iput-object v3, v0, Lcl5;->m:Ljava/io/Serializable;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcl5;->g()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    iget-object p0, p0, Ltgt;->o:Lugt;

    .line 125
    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    iget-object p1, v1, Lngt;->g:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p0, p0, Lugt;->c:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lhe90;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Lhe90;->a()V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void

    .line 144
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string p2, "Attempted to pop "

    .line 147
    .line 148
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lngt;->c:Lcht;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p1, v1, Lngt;->c:Lcht;

    .line 157
    .line 158
    const-string p2, ", which is not the top of the back stack ("

    .line 159
    .line 160
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 p1, 0x29

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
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
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltgt;->t:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lrgt;

    .line 29
    .line 30
    iget-object v2, v2, Lrgt;->f:Luiz;

    .line 31
    .line 32
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 33
    .line 34
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Lngt;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    iget-object v5, v5, Lngt;->i:Lcl5;

    .line 69
    .line 70
    iget-object v5, v5, Lcl5;->m:Ljava/io/Serializable;

    .line 71
    .line 72
    check-cast v5, Lp4q;

    .line 73
    .line 74
    sget-object v6, Lp4q;->e:Lp4q;

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ltz v5, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v0, v3}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ltgt;->f:Led3;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Lngt;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    iget-object v3, v3, Lngt;->i:Lcl5;

    .line 122
    .line 123
    iget-object v3, v3, Lcl5;->m:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast v3, Lp4q;

    .line 126
    .line 127
    sget-object v4, Lp4q;->e:Lp4q;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ltz v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {v0, v1}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v2, v1

    .line 162
    check-cast v2, Lngt;

    .line 163
    .line 164
    iget-object v2, v2, Lngt;->c:Lcht;

    .line 165
    .line 166
    instance-of v2, v2, Lght;

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    return-object p0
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

.method public final u(ILandroid/os/Bundle;Ltht;)Z
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltgt;->l:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Lumf;

    .line 32
    .line 33
    const/16 v4, 0x1b

    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Lumf;-><init>(Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Lp9b;->z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ltgt;->m:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {v1}, Lrl70;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Led3;

    .line 52
    .line 53
    iget-object v1, p0, Ltgt;->a:Llht;

    .line 54
    .line 55
    iget-object v4, v1, Llht;->c:Lyf;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Ltgt;->f:Led3;

    .line 63
    .line 64
    invoke-virtual {v3}, Led3;->o()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lngt;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, v3, Lngt;->c:Lcht;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Ltgt;->i()Lght;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_2
    const/4 v11, 0x1

    .line 81
    const/4 v12, 0x0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lpgt;

    .line 99
    .line 100
    iget-object v6, v5, Lpgt;->a:Lowt;

    .line 101
    .line 102
    iget-object v5, v5, Lpgt;->a:Lowt;

    .line 103
    .line 104
    iget v6, v6, Lowt;->b:I

    .line 105
    .line 106
    invoke-static {v6, v3, v12, v11}, Ltgt;->e(ILcht;Lcht;Z)Lcht;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Ltgt;->j()Lp4q;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, p0, Ltgt;->o:Lugt;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v3, v5, Lowt;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Landroid/os/Bundle;

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-object v9, v4, Lyf;->b:Landroid/content/Context;

    .line 131
    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object v9, v12

    .line 140
    :goto_1
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move-object v3, v12

    .line 145
    :goto_2
    iget-object v9, v5, Lowt;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v5, v5, Lowt;->e:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v10, v5

    .line 152
    check-cast v10, Landroid/os/Bundle;

    .line 153
    .line 154
    move-object v5, v6

    .line 155
    move-object v6, v3

    .line 156
    new-instance v3, Lngt;

    .line 157
    .line 158
    invoke-direct/range {v3 .. v10}, Lngt;-><init>(Lyf;Lcht;Landroid/os/Bundle;Lp4q;Lugt;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-object v3, v5

    .line 165
    goto :goto_0

    .line 166
    :cond_5
    sget p0, Lcht;->g:I

    .line 167
    .line 168
    iget p0, v5, Lowt;->b:I

    .line 169
    .line 170
    invoke-static {v4, p0}, Lnvy;->r(Lyf;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string v0, "Restore State failed: destination "

    .line 175
    .line 176
    const-string v1, " cannot be found from the current destination "

    .line 177
    .line 178
    invoke-static {v0, p0, v1, v3}, Llir;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return v2

    .line 182
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v3, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object v6, v5

    .line 207
    check-cast v6, Lngt;

    .line 208
    .line 209
    iget-object v6, v6, Lngt;->c:Lcht;

    .line 210
    .line 211
    instance-of v6, v6, Lght;

    .line 212
    .line 213
    if-nez v6, :cond_7

    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lngt;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/util/List;

    .line 240
    .line 241
    if-eqz v5, :cond_9

    .line 242
    .line 243
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lngt;

    .line 248
    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    iget-object v6, v6, Lngt;->c:Lcht;

    .line 252
    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    iget-object v6, v6, Lcht;->b:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    move-object v6, v12

    .line 259
    :goto_5
    iget-object v7, v4, Lngt;->c:Lcht;

    .line 260
    .line 261
    iget-object v7, v7, Lcht;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_a

    .line 268
    .line 269
    check-cast v5, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    new-array v5, v11, [Lngt;

    .line 276
    .line 277
    aput-object v4, v5, v2

    .line 278
    .line 279
    invoke-static {v5}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_b
    new-instance v6, Lnrz;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_c

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/util/List;

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lngt;

    .line 313
    .line 314
    iget-object v3, v3, Lngt;->c:Lcht;

    .line 315
    .line 316
    iget-object v3, v3, Lcht;->b:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v4, p0, Ltgt;->s:Lunt;

    .line 319
    .line 320
    invoke-virtual {v4, v3}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    new-instance v8, Lqrz;

    .line 325
    .line 326
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance v5, Lez;

    .line 330
    .line 331
    const/16 v11, 0xf

    .line 332
    .line 333
    move-object v9, p0

    .line 334
    move-object v10, p2

    .line 335
    move-object v7, v1

    .line 336
    invoke-direct/range {v5 .. v11}, Lez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    iput-object v5, p0, Ltgt;->u:Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    move-object/from16 v1, p3

    .line 342
    .line 343
    invoke-virtual {v3, v2, v1}, Ltnt;->d(Ljava/util/List;Ltht;)V

    .line 344
    .line 345
    .line 346
    iput-object v12, p0, Ltgt;->u:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    move-object v1, v7

    .line 349
    goto :goto_6

    .line 350
    :cond_c
    iget-boolean p0, v6, Lnrz;->b:Z

    .line 351
    .line 352
    return p0
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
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
.end method

.method public final v(Lght;Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lght;->h:Ld170;

    .line 9
    .line 10
    iget-object v3, v0, Ltgt;->f:Led3;

    .line 11
    .line 12
    invoke-virtual {v3}, Led3;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ltgt;->j()Lp4q;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lp4q;->b:Lp4q;

    .line 23
    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    .line 28
    .line 29
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object v4, v0, Ltgt;->c:Lght;

    .line 34
    .line 35
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v6, 0x0

    .line 40
    if-nez v4, :cond_3a

    .line 41
    .line 42
    iget-object v2, v0, Ltgt;->c:Lght;

    .line 43
    .line 44
    iget-object v4, v0, Ltgt;->t:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v8, v0, Ltgt;->l:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lrgt;

    .line 107
    .line 108
    iput-boolean v7, v9, Lrgt;->d:Z

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    move v8, v5

    .line 114
    new-instance v5, Ltht;

    .line 115
    .line 116
    const/4 v13, -0x1

    .line 117
    const/4 v14, -0x1

    .line 118
    move v9, v8

    .line 119
    const/4 v8, -0x1

    .line 120
    const/4 v11, -0x1

    .line 121
    move v10, v9

    .line 122
    move v9, v6

    .line 123
    move v12, v10

    .line 124
    move v10, v6

    .line 125
    move/from16 v17, v12

    .line 126
    .line 127
    move v12, v11

    .line 128
    move-object/from16 v18, v3

    .line 129
    .line 130
    move/from16 v3, v17

    .line 131
    .line 132
    invoke-direct/range {v5 .. v14}, Ltht;-><init>(ZZIZZIIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v15, v5}, Ltgt;->u(ILandroid/os/Bundle;Ltht;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_3

    .line 154
    .line 155
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lrgt;

    .line 160
    .line 161
    iput-boolean v6, v9, Lrgt;->d:Z

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    if-eqz v5, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0, v3, v7, v6}, Ltgt;->p(IZZ)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :cond_4
    move-object/from16 v3, v18

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object/from16 v18, v3

    .line 174
    .line 175
    iget-object v2, v2, Lcht;->c:Lpp4;

    .line 176
    .line 177
    iget v2, v2, Lpp4;->c:I

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-virtual {v0, v2, v3, v5}, Ltgt;->p(IZZ)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move-object/from16 v18, v3

    .line 186
    .line 187
    :goto_4
    iput-object v1, v0, Ltgt;->c:Lght;

    .line 188
    .line 189
    iget-object v1, v0, Ltgt;->a:Llht;

    .line 190
    .line 191
    iget-object v2, v1, Llht;->b:Ltgt;

    .line 192
    .line 193
    iget-object v3, v1, Llht;->c:Lyf;

    .line 194
    .line 195
    iget-object v5, v0, Ltgt;->d:Landroid/os/Bundle;

    .line 196
    .line 197
    iget-object v8, v0, Ltgt;->s:Lunt;

    .line 198
    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    const-string v9, "android-support-nav:controller:navigatorState:names"

    .line 202
    .line 203
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_a

    .line 208
    .line 209
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_9

    .line 214
    .line 215
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_a

    .line 224
    .line 225
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v8, v10}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_7

    .line 240
    .line 241
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    if-eqz v12, :cond_8

    .line 246
    .line 247
    invoke-virtual {v11, v12}, Ltnt;->g(Landroid/os/Bundle;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    invoke-static {v10}, Ltry;->t(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v15

    .line 255
    :cond_9
    invoke-static {v9}, Ltry;->t(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v15

    .line 259
    :cond_a
    iget-object v5, v0, Ltgt;->e:[Landroid/os/Bundle;

    .line 260
    .line 261
    const-string v9, " cannot be found from the current destination "

    .line 262
    .line 263
    if-eqz v5, :cond_13

    .line 264
    .line 265
    array-length v10, v5

    .line 266
    move v11, v6

    .line 267
    :goto_6
    if-ge v11, v10, :cond_12

    .line 268
    .line 269
    aget-object v12, v5, v11

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const-class v13, Lpgt;

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 281
    .line 282
    .line 283
    const-string v13, "nav-entry-state:id"

    .line 284
    .line 285
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v25

    .line 289
    if-eqz v25, :cond_11

    .line 290
    .line 291
    const-string v13, "nav-entry-state:destination-id"

    .line 292
    .line 293
    invoke-static {v12, v13}, Lrry;->m(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    const-string v14, "nav-entry-state:args"

    .line 298
    .line 299
    move/from16 v16, v7

    .line 300
    .line 301
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-eqz v7, :cond_10

    .line 306
    .line 307
    const-string v14, "nav-entry-state:saved-state"

    .line 308
    .line 309
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 310
    .line 311
    .line 312
    move-result-object v26

    .line 313
    if-eqz v26, :cond_f

    .line 314
    .line 315
    invoke-virtual {v0, v13, v15}, Ltgt;->d(ILcht;)Lcht;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    if-eqz v21, :cond_e

    .line 320
    .line 321
    invoke-virtual {v0}, Ltgt;->j()Lp4q;

    .line 322
    .line 323
    .line 324
    move-result-object v23

    .line 325
    iget-object v12, v0, Ltgt;->o:Lugt;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v13, v3, Lyf;->b:Landroid/content/Context;

    .line 334
    .line 335
    if-eqz v13, :cond_b

    .line 336
    .line 337
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    goto :goto_7

    .line 342
    :cond_b
    move-object v13, v15

    .line 343
    :goto_7
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 344
    .line 345
    .line 346
    new-instance v19, Lngt;

    .line 347
    .line 348
    move-object/from16 v20, v3

    .line 349
    .line 350
    move-object/from16 v22, v7

    .line 351
    .line 352
    move-object/from16 v24, v12

    .line 353
    .line 354
    invoke-direct/range {v19 .. v26}, Lngt;-><init>(Lyf;Lcht;Landroid/os/Bundle;Lp4q;Lugt;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v12, v19

    .line 358
    .line 359
    move-object/from16 v7, v21

    .line 360
    .line 361
    iget-object v7, v7, Lcht;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v8, v7}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    if-nez v13, :cond_c

    .line 372
    .line 373
    new-instance v13, Lrgt;

    .line 374
    .line 375
    invoke-direct {v13, v1, v7}, Lrgt;-><init>(Llht;Ltnt;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v4, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_c
    check-cast v13, Lrgt;

    .line 382
    .line 383
    move-object/from16 v7, v18

    .line 384
    .line 385
    invoke-virtual {v7, v12}, Led3;->addLast(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v12}, Lrgt;->a(Lngt;)V

    .line 389
    .line 390
    .line 391
    iget-object v13, v12, Lngt;->c:Lcht;

    .line 392
    .line 393
    iget-object v13, v13, Lcht;->d:Lght;

    .line 394
    .line 395
    if-eqz v13, :cond_d

    .line 396
    .line 397
    iget-object v13, v13, Lcht;->c:Lpp4;

    .line 398
    .line 399
    iget v13, v13, Lpp4;->c:I

    .line 400
    .line 401
    invoke-virtual {v0, v13}, Ltgt;->f(I)Lngt;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-virtual {v0, v12, v13}, Ltgt;->l(Lngt;Lngt;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 409
    .line 410
    move-object/from16 v18, v7

    .line 411
    .line 412
    move/from16 v7, v16

    .line 413
    .line 414
    goto/16 :goto_6

    .line 415
    .line 416
    :cond_e
    sget v1, Lcht;->g:I

    .line 417
    .line 418
    invoke-static {v3, v13}, Lnvy;->r(Lyf;I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string v2, "Restoring the Navigation back stack failed: destination "

    .line 423
    .line 424
    invoke-static {v2, v1, v9}, Lq7b0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0}, Ltgt;->h()Lcht;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v1, v0}, Lrn70;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_f
    invoke-static {v14}, Ltry;->t(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v15

    .line 440
    :cond_10
    invoke-static {v14}, Ltry;->t(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v15

    .line 444
    :cond_11
    invoke-static {v13}, Ltry;->t(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v15

    .line 448
    :cond_12
    move/from16 v16, v7

    .line 449
    .line 450
    move-object/from16 v7, v18

    .line 451
    .line 452
    iget-object v5, v0, Ltgt;->b:Lf6j;

    .line 453
    .line 454
    invoke-virtual {v5}, Lf6j;->invoke()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iput-object v15, v0, Ltgt;->e:[Landroid/os/Bundle;

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_13
    move/from16 v16, v7

    .line 461
    .line 462
    move-object/from16 v7, v18

    .line 463
    .line 464
    :goto_8
    iget-object v5, v8, Lunt;->a:Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    invoke-static {v5}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Ljava/lang/Iterable;

    .line 475
    .line 476
    new-instance v8, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    :cond_14
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    if-eqz v10, :cond_15

    .line 490
    .line 491
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    move-object v11, v10

    .line 496
    check-cast v11, Ltnt;

    .line 497
    .line 498
    iget-boolean v11, v11, Ltnt;->b:Z

    .line 499
    .line 500
    if-nez v11, :cond_14

    .line 501
    .line 502
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_17

    .line 515
    .line 516
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    check-cast v8, Ltnt;

    .line 521
    .line 522
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    if-nez v10, :cond_16

    .line 527
    .line 528
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    new-instance v10, Lrgt;

    .line 532
    .line 533
    invoke-direct {v10, v1, v8}, Lrgt;-><init>(Llht;Ltnt;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :cond_16
    check-cast v10, Lrgt;

    .line 540
    .line 541
    invoke-virtual {v8, v10}, Ltnt;->e(Lrgt;)V

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_17
    iget-object v4, v0, Ltgt;->c:Lght;

    .line 546
    .line 547
    if-eqz v4, :cond_39

    .line 548
    .line 549
    invoke-virtual {v7}, Led3;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_39

    .line 554
    .line 555
    iget-object v4, v1, Llht;->d:Landroid/app/Activity;

    .line 556
    .line 557
    iget-boolean v5, v1, Llht;->e:Z

    .line 558
    .line 559
    if-nez v5, :cond_38

    .line 560
    .line 561
    if-eqz v4, :cond_38

    .line 562
    .line 563
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    if-nez v5, :cond_18

    .line 568
    .line 569
    goto/16 :goto_19

    .line 570
    .line 571
    :cond_18
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    if-eqz v7, :cond_19

    .line 576
    .line 577
    :try_start_0
    const-string v8, "android-support-nav:controller:deepLinkIds"

    .line 578
    .line 579
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 580
    .line 581
    .line 582
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 583
    goto :goto_b

    .line 584
    :catch_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    :cond_19
    move-object v8, v15

    .line 588
    :goto_b
    if-eqz v7, :cond_1a

    .line 589
    .line 590
    const-string v10, "android-support-nav:controller:deepLinkArgs"

    .line 591
    .line 592
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    goto :goto_c

    .line 597
    :cond_1a
    move-object v10, v15

    .line 598
    :goto_c
    sget-object v11, Ljxh;->b:Ljxh;

    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-array v11, v6, [Lkotlin/Pair;

    .line 604
    .line 605
    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    check-cast v11, [Lkotlin/Pair;

    .line 610
    .line 611
    invoke-static {v11}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    if-eqz v7, :cond_1b

    .line 616
    .line 617
    const-string v12, "android-support-nav:controller:deepLinkExtras"

    .line 618
    .line 619
    invoke-virtual {v7, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    goto :goto_d

    .line 624
    :cond_1b
    move-object v7, v15

    .line 625
    :goto_d
    if-eqz v7, :cond_1c

    .line 626
    .line 627
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 628
    .line 629
    .line 630
    :cond_1c
    if-eqz v8, :cond_1d

    .line 631
    .line 632
    array-length v7, v8

    .line 633
    if-nez v7, :cond_1f

    .line 634
    .line 635
    :cond_1d
    invoke-virtual {v2}, Ltgt;->k()Lght;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    new-instance v12, Lshq;

    .line 640
    .line 641
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    const/16 v15, 0x15

    .line 654
    .line 655
    invoke-direct {v12, v13, v14, v6, v15}, Lshq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v12, v7}, Lght;->p(Lshq;Lcht;)Lbht;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    if-eqz v6, :cond_1f

    .line 663
    .line 664
    iget-object v7, v6, Lbht;->b:Lcht;

    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    invoke-virtual {v7, v8}, Lcht;->e(Lcht;)[I

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    iget-object v6, v6, Lbht;->c:Landroid/os/Bundle;

    .line 672
    .line 673
    invoke-virtual {v7, v6}, Lcht;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    if-eqz v6, :cond_1e

    .line 678
    .line 679
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 680
    .line 681
    .line 682
    :cond_1e
    move-object v8, v10

    .line 683
    const/4 v10, 0x0

    .line 684
    :cond_1f
    if-eqz v8, :cond_38

    .line 685
    .line 686
    array-length v6, v8

    .line 687
    if-nez v6, :cond_20

    .line 688
    .line 689
    goto/16 :goto_19

    .line 690
    .line 691
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget-object v6, v2, Ltgt;->c:Lght;

    .line 695
    .line 696
    array-length v7, v8

    .line 697
    move-object v12, v6

    .line 698
    const/4 v6, 0x0

    .line 699
    :goto_e
    if-ge v6, v7, :cond_26

    .line 700
    .line 701
    aget v13, v8, v6

    .line 702
    .line 703
    if-nez v6, :cond_22

    .line 704
    .line 705
    iget-object v14, v2, Ltgt;->c:Lght;

    .line 706
    .line 707
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v14, v14, Lcht;->c:Lpp4;

    .line 711
    .line 712
    iget v14, v14, Lpp4;->c:I

    .line 713
    .line 714
    if-ne v14, v13, :cond_21

    .line 715
    .line 716
    iget-object v14, v2, Ltgt;->c:Lght;

    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_21
    const/4 v14, 0x0

    .line 720
    goto :goto_f

    .line 721
    :cond_22
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iget-object v14, v12, Lght;->h:Ld170;

    .line 725
    .line 726
    invoke-virtual {v14, v13}, Ld170;->i(I)Lcht;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    :goto_f
    if-nez v14, :cond_23

    .line 731
    .line 732
    sget v6, Lcht;->g:I

    .line 733
    .line 734
    iget-object v6, v2, Ltgt;->a:Llht;

    .line 735
    .line 736
    iget-object v6, v6, Llht;->c:Lyf;

    .line 737
    .line 738
    invoke-static {v6, v13}, Lnvy;->r(Lyf;I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    goto :goto_11

    .line 743
    :cond_23
    array-length v13, v8

    .line 744
    add-int/lit8 v13, v13, -0x1

    .line 745
    .line 746
    if-eq v6, v13, :cond_25

    .line 747
    .line 748
    instance-of v13, v14, Lght;

    .line 749
    .line 750
    if-eqz v13, :cond_25

    .line 751
    .line 752
    check-cast v14, Lght;

    .line 753
    .line 754
    :goto_10
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v12, v14, Lght;->h:Ld170;

    .line 758
    .line 759
    iget v13, v12, Ld170;->c:I

    .line 760
    .line 761
    invoke-virtual {v12, v13}, Ld170;->i(I)Lcht;

    .line 762
    .line 763
    .line 764
    move-result-object v13

    .line 765
    instance-of v13, v13, Lght;

    .line 766
    .line 767
    if-eqz v13, :cond_24

    .line 768
    .line 769
    iget v13, v12, Ld170;->c:I

    .line 770
    .line 771
    invoke-virtual {v12, v13}, Ld170;->i(I)Lcht;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    move-object v14, v12

    .line 776
    check-cast v14, Lght;

    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_24
    move-object v12, v14

    .line 780
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_26
    const/4 v6, 0x0

    .line 784
    :goto_11
    if-eqz v6, :cond_27

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    goto/16 :goto_19

    .line 790
    .line 791
    :cond_27
    const-string v0, "android-support-nav:controller:deepLinkIntent"

    .line 792
    .line 793
    invoke-virtual {v11, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 794
    .line 795
    .line 796
    array-length v0, v8

    .line 797
    new-array v6, v0, [Landroid/os/Bundle;

    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    :goto_12
    if-ge v7, v0, :cond_29

    .line 801
    .line 802
    sget-object v12, Ljxh;->b:Ljxh;

    .line 803
    .line 804
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    const/4 v12, 0x0

    .line 808
    new-array v13, v12, [Lkotlin/Pair;

    .line 809
    .line 810
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v13

    .line 814
    check-cast v13, [Lkotlin/Pair;

    .line 815
    .line 816
    invoke-static {v13}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    invoke-virtual {v12, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 821
    .line 822
    .line 823
    if-eqz v10, :cond_28

    .line 824
    .line 825
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    check-cast v13, Landroid/os/Bundle;

    .line 830
    .line 831
    if-eqz v13, :cond_28

    .line 832
    .line 833
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 834
    .line 835
    .line 836
    :cond_28
    aput-object v12, v6, v7

    .line 837
    .line 838
    add-int/lit8 v7, v7, 0x1

    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_29
    invoke-virtual {v5}, Landroid/content/Intent;->getFlags()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    const/high16 v7, 0x10000000

    .line 846
    .line 847
    and-int/2addr v7, v0

    .line 848
    if-eqz v7, :cond_2c

    .line 849
    .line 850
    const v10, 0x8000

    .line 851
    .line 852
    .line 853
    and-int/2addr v0, v10

    .line 854
    if-nez v0, :cond_2c

    .line 855
    .line 856
    invoke-virtual {v5, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 857
    .line 858
    .line 859
    iget-object v0, v1, Llht;->a:Landroid/content/Context;

    .line 860
    .line 861
    new-instance v1, Ln760;

    .line 862
    .line 863
    invoke-direct {v1, v0}, Ln760;-><init>(Landroid/content/Context;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-nez v0, :cond_2a

    .line 871
    .line 872
    iget-object v0, v1, Ln760;->c:Landroid/content/Context;

    .line 873
    .line 874
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v5, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :cond_2a
    if-eqz v0, :cond_2b

    .line 883
    .line 884
    invoke-virtual {v1, v0}, Ln760;->b(Landroid/content/ComponentName;)V

    .line 885
    .line 886
    .line 887
    :cond_2b
    invoke-virtual {v1, v5}, Ln760;->a(Landroid/content/Intent;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Ln760;->d()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 894
    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    invoke-virtual {v4, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_1d

    .line 901
    .line 902
    :cond_2c
    if-eqz v7, :cond_2d

    .line 903
    .line 904
    move/from16 v0, v16

    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_2d
    const/4 v0, 0x0

    .line 908
    :goto_13
    const-string v4, "Deep Linking failed: destination "

    .line 909
    .line 910
    if-eqz v0, :cond_31

    .line 911
    .line 912
    iget-object v0, v2, Ltgt;->f:Led3;

    .line 913
    .line 914
    invoke-virtual {v0}, Led3;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-nez v0, :cond_2e

    .line 919
    .line 920
    iget-object v0, v2, Ltgt;->c:Lght;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 926
    .line 927
    iget v0, v0, Lpp4;->c:I

    .line 928
    .line 929
    move/from16 v7, v16

    .line 930
    .line 931
    const/4 v12, 0x0

    .line 932
    invoke-virtual {v2, v0, v7, v12}, Ltgt;->p(IZZ)Z

    .line 933
    .line 934
    .line 935
    goto :goto_14

    .line 936
    :cond_2e
    const/4 v12, 0x0

    .line 937
    :goto_14
    array-length v0, v8

    .line 938
    if-ge v12, v0, :cond_30

    .line 939
    .line 940
    aget v0, v8, v12

    .line 941
    .line 942
    add-int/lit8 v5, v12, 0x1

    .line 943
    .line 944
    aget-object v7, v6, v12

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    invoke-virtual {v2, v0, v10}, Ltgt;->d(ILcht;)Lcht;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    if-eqz v11, :cond_2f

    .line 952
    .line 953
    new-instance v0, Lqjq;

    .line 954
    .line 955
    const/16 v10, 0x10

    .line 956
    .line 957
    invoke-direct {v0, v11, v1, v10}, Lqjq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 958
    .line 959
    .line 960
    invoke-static {v0}, Li900;->J(Lkotlin/jvm/functions/Function1;)Ltht;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v2, v11, v7, v0}, Ltgt;->m(Lcht;Landroid/os/Bundle;Ltht;)V

    .line 965
    .line 966
    .line 967
    move v12, v5

    .line 968
    goto :goto_14

    .line 969
    :cond_2f
    sget v1, Lcht;->g:I

    .line 970
    .line 971
    invoke-static {v3, v0}, Lnvy;->r(Lyf;I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v4, v0, v9}, Lq7b0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v2}, Ltgt;->h()Lcht;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-static {v0, v1}, Lrn70;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :cond_30
    const/4 v7, 0x1

    .line 988
    iput-boolean v7, v1, Llht;->e:Z

    .line 989
    .line 990
    goto/16 :goto_1d

    .line 991
    .line 992
    :cond_31
    const/4 v12, 0x0

    .line 993
    iget-object v0, v2, Ltgt;->c:Lght;

    .line 994
    .line 995
    array-length v5, v8

    .line 996
    :goto_15
    if-ge v12, v5, :cond_37

    .line 997
    .line 998
    aget v7, v8, v12

    .line 999
    .line 1000
    aget-object v9, v6, v12

    .line 1001
    .line 1002
    if-nez v12, :cond_32

    .line 1003
    .line 1004
    iget-object v10, v2, Ltgt;->c:Lght;

    .line 1005
    .line 1006
    goto :goto_16

    .line 1007
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    iget-object v10, v0, Lght;->h:Ld170;

    .line 1011
    .line 1012
    invoke-virtual {v10, v7}, Ld170;->i(I)Lcht;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v10

    .line 1016
    :goto_16
    if-eqz v10, :cond_36

    .line 1017
    .line 1018
    array-length v7, v8

    .line 1019
    const/16 v16, 0x1

    .line 1020
    .line 1021
    add-int/lit8 v7, v7, -0x1

    .line 1022
    .line 1023
    if-eq v12, v7, :cond_34

    .line 1024
    .line 1025
    instance-of v7, v10, Lght;

    .line 1026
    .line 1027
    if-eqz v7, :cond_35

    .line 1028
    .line 1029
    check-cast v10, Lght;

    .line 1030
    .line 1031
    :goto_17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    iget-object v0, v10, Lght;->h:Ld170;

    .line 1035
    .line 1036
    iget v7, v0, Ld170;->c:I

    .line 1037
    .line 1038
    invoke-virtual {v0, v7}, Ld170;->i(I)Lcht;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    instance-of v7, v7, Lght;

    .line 1043
    .line 1044
    if-eqz v7, :cond_33

    .line 1045
    .line 1046
    iget v7, v0, Ld170;->c:I

    .line 1047
    .line 1048
    invoke-virtual {v0, v7}, Ld170;->i(I)Lcht;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    move-object v10, v0

    .line 1053
    check-cast v10, Lght;

    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :cond_33
    move-object v0, v10

    .line 1057
    goto :goto_18

    .line 1058
    :cond_34
    iget-object v7, v2, Ltgt;->c:Lght;

    .line 1059
    .line 1060
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    iget-object v7, v7, Lcht;->c:Lpp4;

    .line 1064
    .line 1065
    iget v7, v7, Lpp4;->c:I

    .line 1066
    .line 1067
    new-instance v17, Ltht;

    .line 1068
    .line 1069
    const/16 v18, 0x0

    .line 1070
    .line 1071
    const/16 v19, 0x0

    .line 1072
    .line 1073
    const/16 v21, 0x1

    .line 1074
    .line 1075
    const/16 v22, 0x0

    .line 1076
    .line 1077
    const/16 v23, 0x0

    .line 1078
    .line 1079
    const/16 v24, 0x0

    .line 1080
    .line 1081
    const/16 v25, -0x1

    .line 1082
    .line 1083
    move/from16 v26, v25

    .line 1084
    .line 1085
    move/from16 v20, v7

    .line 1086
    .line 1087
    invoke-direct/range {v17 .. v26}, Ltht;-><init>(ZZIZZIIII)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v7, v17

    .line 1091
    .line 1092
    invoke-virtual {v2, v10, v9, v7}, Ltgt;->m(Lcht;Landroid/os/Bundle;Ltht;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_35
    :goto_18
    add-int/lit8 v12, v12, 0x1

    .line 1096
    .line 1097
    goto :goto_15

    .line 1098
    :cond_36
    sget v1, Lcht;->g:I

    .line 1099
    .line 1100
    invoke-static {v3, v7}, Lnvy;->r(Lyf;I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    const-string v2, " cannot be found in graph "

    .line 1105
    .line 1106
    invoke-static {v4, v1, v2, v0}, Lzxf;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :cond_37
    const/4 v7, 0x1

    .line 1111
    iput-boolean v7, v1, Llht;->e:Z

    .line 1112
    .line 1113
    goto/16 :goto_1d

    .line 1114
    .line 1115
    :cond_38
    :goto_19
    iget-object v1, v0, Ltgt;->c:Lght;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v2, p2

    .line 1121
    .line 1122
    const/4 v8, 0x0

    .line 1123
    invoke-virtual {v0, v1, v2, v8}, Ltgt;->m(Lcht;Landroid/os/Bundle;Ltht;)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_1d

    .line 1127
    .line 1128
    :cond_39
    invoke-virtual {v0}, Ltgt;->b()Z

    .line 1129
    .line 1130
    .line 1131
    return-void

    .line 1132
    :cond_3a
    move-object v7, v3

    .line 1133
    move v12, v6

    .line 1134
    iget-object v3, v2, Ld170;->e:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v3, Lbe40;

    .line 1137
    .line 1138
    invoke-virtual {v3}, Lbe40;->f()I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    :goto_1a
    if-ge v6, v3, :cond_3d

    .line 1143
    .line 1144
    iget-object v4, v2, Ld170;->e:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v4, Lbe40;

    .line 1147
    .line 1148
    invoke-virtual {v4, v6}, Lbe40;->g(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    check-cast v4, Lcht;

    .line 1153
    .line 1154
    iget-object v5, v0, Ltgt;->c:Lght;

    .line 1155
    .line 1156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    iget-object v5, v5, Lght;->h:Ld170;

    .line 1160
    .line 1161
    iget-object v5, v5, Ld170;->e:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v5, Lbe40;

    .line 1164
    .line 1165
    invoke-virtual {v5, v6}, Lbe40;->d(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    iget-object v8, v0, Ltgt;->c:Lght;

    .line 1170
    .line 1171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    iget-object v8, v8, Lght;->h:Ld170;

    .line 1175
    .line 1176
    iget-object v8, v8, Ld170;->e:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v8, Lbe40;

    .line 1179
    .line 1180
    iget-boolean v9, v8, Lbe40;->b:Z

    .line 1181
    .line 1182
    if-eqz v9, :cond_3b

    .line 1183
    .line 1184
    invoke-static {v8}, Luib0;->v(Lbe40;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_3b
    iget-object v9, v8, Lbe40;->c:[I

    .line 1188
    .line 1189
    iget v10, v8, Lbe40;->e:I

    .line 1190
    .line 1191
    invoke-static {v10, v5, v9}, Lc32;->q(II[I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    if-ltz v5, :cond_3c

    .line 1196
    .line 1197
    iget-object v8, v8, Lbe40;->d:[Ljava/lang/Object;

    .line 1198
    .line 1199
    aget-object v9, v8, v5

    .line 1200
    .line 1201
    aput-object v4, v8, v5

    .line 1202
    .line 1203
    :cond_3c
    add-int/lit8 v6, v6, 0x1

    .line 1204
    .line 1205
    goto :goto_1a

    .line 1206
    :cond_3d
    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_41

    .line 1215
    .line 1216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Lngt;

    .line 1221
    .line 1222
    sget v4, Lcht;->g:I

    .line 1223
    .line 1224
    iget-object v4, v3, Lngt;->c:Lcht;

    .line 1225
    .line 1226
    invoke-static {v4}, Lnvy;->s(Lcht;)Lkotlin/sequences/Sequence;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-static {v4}, Lnx20;->v(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    new-instance v5, Lojr;

    .line 1238
    .line 1239
    invoke-direct {v5, v4}, Lojr;-><init>(Ljava/util/List;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v4, v0, Ltgt;->c:Lght;

    .line 1243
    .line 1244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v5}, Lojr;->iterator()Ljava/util/Iterator;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    :cond_3e
    :goto_1c
    move-object v6, v5

    .line 1252
    check-cast v6, Lyq00;

    .line 1253
    .line 1254
    iget-object v6, v6, Lyq00;->c:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v6, Ljava/util/ListIterator;

    .line 1257
    .line 1258
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v7

    .line 1262
    if-eqz v7, :cond_40

    .line 1263
    .line 1264
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    check-cast v6, Lcht;

    .line 1269
    .line 1270
    iget-object v7, v0, Ltgt;->c:Lght;

    .line 1271
    .line 1272
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    if-eqz v7, :cond_3f

    .line 1277
    .line 1278
    invoke-virtual {v4, v1}, Lcht;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v7

    .line 1282
    if-eqz v7, :cond_3f

    .line 1283
    .line 1284
    goto :goto_1c

    .line 1285
    :cond_3f
    instance-of v7, v4, Lght;

    .line 1286
    .line 1287
    if-eqz v7, :cond_3e

    .line 1288
    .line 1289
    check-cast v4, Lght;

    .line 1290
    .line 1291
    iget-object v6, v6, Lcht;->c:Lpp4;

    .line 1292
    .line 1293
    iget v6, v6, Lpp4;->c:I

    .line 1294
    .line 1295
    iget-object v4, v4, Lght;->h:Ld170;

    .line 1296
    .line 1297
    invoke-virtual {v4, v6}, Ld170;->i(I)Lcht;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    goto :goto_1c

    .line 1305
    :cond_40
    iput-object v4, v3, Lngt;->c:Lcht;

    .line 1306
    .line 1307
    goto :goto_1b

    .line 1308
    :cond_41
    :goto_1d
    return-void
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
.end method

.method public final w(Lngt;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltgt;->j:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lngt;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Ltgt;->k:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lp64;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lp64;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p1, Lngt;->c:Lcht;

    .line 47
    .line 48
    iget-object v1, v1, Lcht;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Ltgt;->s:Lunt;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p0, p0, Ltgt;->t:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lrgt;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lrgt;->c(Lngt;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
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
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltgt;->f:Led3;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lngt;

    .line 20
    .line 21
    iget-object v1, v1, Lngt;->c:Lcht;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Lcht;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    invoke-static {v2}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v3, v3, Lkgk;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lngt;

    .line 65
    .line 66
    iget-object v4, v4, Lngt;->c:Lcht;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    instance-of v5, v4, Lkgk;

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    instance-of v4, v4, Lght;

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_d

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lngt;

    .line 103
    .line 104
    iget-object v6, v5, Lngt;->i:Lcl5;

    .line 105
    .line 106
    iget-object v7, v6, Lcl5;->m:Ljava/io/Serializable;

    .line 107
    .line 108
    check-cast v7, Lp4q;

    .line 109
    .line 110
    iget-object v8, v5, Lngt;->c:Lcht;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcht;

    .line 117
    .line 118
    if-eqz v9, :cond_9

    .line 119
    .line 120
    iget-object v9, v9, Lcht;->c:Lpp4;

    .line 121
    .line 122
    iget v9, v9, Lpp4;->c:I

    .line 123
    .line 124
    iget-object v10, v8, Lcht;->c:Lpp4;

    .line 125
    .line 126
    iget v10, v10, Lpp4;->c:I

    .line 127
    .line 128
    if-ne v9, v10, :cond_9

    .line 129
    .line 130
    sget-object v6, Lp4q;->f:Lp4q;

    .line 131
    .line 132
    if-eq v7, v6, :cond_7

    .line 133
    .line 134
    iget-object v7, v5, Lngt;->c:Lcht;

    .line 135
    .line 136
    iget-object v7, v7, Lcht;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v9, p0, Ltgt;->s:Lunt;

    .line 139
    .line 140
    invoke-virtual {v9, v7}, Lunt;->b(Ljava/lang/String;)Ltnt;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v9, p0, Ltgt;->t:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lrgt;

    .line 151
    .line 152
    if-eqz v7, :cond_4

    .line 153
    .line 154
    iget-object v7, v7, Lrgt;->f:Luiz;

    .line 155
    .line 156
    iget-object v7, v7, Luiz;->b:Lwo40;

    .line 157
    .line 158
    invoke-interface {v7}, Lwo40;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljava/util/Set;

    .line 163
    .line 164
    if-eqz v7, :cond_4

    .line 165
    .line 166
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const/4 v7, 0x0

    .line 176
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_6

    .line 183
    .line 184
    iget-object v7, p0, Ltgt;->k:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lp64;

    .line 191
    .line 192
    if-eqz v7, :cond_5

    .line 193
    .line 194
    iget-object v7, v7, Lp64;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_5

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    :goto_2
    sget-object v6, Lp4q;->e:Lp4q;

    .line 208
    .line 209
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcht;

    .line 217
    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    iget-object v5, v5, Lcht;->c:Lpp4;

    .line 221
    .line 222
    iget v5, v5, Lpp4;->c:I

    .line 223
    .line 224
    iget-object v6, v8, Lcht;->c:Lpp4;

    .line 225
    .line 226
    iget v6, v6, Lpp4;->c:I

    .line 227
    .line 228
    if-ne v5, v6, :cond_8

    .line 229
    .line 230
    invoke-static {v2}, Lp9b;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-static {v1}, Lp9b;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v5, v8, Lcht;->d:Lght;

    .line 237
    .line 238
    if-eqz v5, :cond_3

    .line 239
    .line 240
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-nez v9, :cond_c

    .line 250
    .line 251
    iget-object v8, v8, Lcht;->c:Lpp4;

    .line 252
    .line 253
    iget v8, v8, Lpp4;->c:I

    .line 254
    .line 255
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Lcht;

    .line 260
    .line 261
    iget-object v9, v9, Lcht;->c:Lpp4;

    .line 262
    .line 263
    iget v9, v9, Lpp4;->c:I

    .line 264
    .line 265
    if-ne v8, v9, :cond_c

    .line 266
    .line 267
    invoke-static {v2}, Lp9b;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lcht;

    .line 272
    .line 273
    sget-object v9, Lp4q;->f:Lp4q;

    .line 274
    .line 275
    if-ne v7, v9, :cond_a

    .line 276
    .line 277
    sget-object v5, Lp4q;->e:Lp4q;

    .line 278
    .line 279
    iput-object v5, v6, Lcl5;->m:Ljava/io/Serializable;

    .line 280
    .line 281
    invoke-virtual {v6}, Lcl5;->g()V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    sget-object v6, Lp4q;->e:Lp4q;

    .line 286
    .line 287
    if-eq v7, v6, :cond_b

    .line 288
    .line 289
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_b
    :goto_4
    iget-object v5, v8, Lcht;->d:Lght;

    .line 293
    .line 294
    if-eqz v5, :cond_3

    .line 295
    .line 296
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_3

    .line 301
    .line 302
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_c
    sget-object v5, Lp4q;->d:Lp4q;

    .line 308
    .line 309
    iput-object v5, v6, Lcl5;->m:Ljava/io/Serializable;

    .line 310
    .line 311
    invoke-virtual {v6}, Lcl5;->g()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lngt;

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lp4q;

    .line 337
    .line 338
    if-eqz v1, :cond_e

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lngt;->i:Lcl5;

    .line 344
    .line 345
    iput-object v1, v0, Lcl5;->m:Ljava/io/Serializable;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcl5;->g()V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_e
    iget-object v0, v0, Lngt;->i:Lcl5;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcl5;->g()V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_f
    :goto_6
    return-void
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
.end method
