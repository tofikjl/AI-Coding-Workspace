.class public final Lzce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnde;
.implements Lkde;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lmoe;

.field public final d:Lmde;

.field public e:I

.field public f:Ldjp;

.field public g:Ljava/util/List;

.field public h:I

.field public volatile i:Lxss;

.field public j:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmoe;Lmde;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzce;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lzce;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lzce;->c:Lmoe;

    .line 10
    .line 11
    iput-object p3, p0, Lzce;->d:Lmde;

    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final b()Z
    .locals 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lzce;->g:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v3, p0, Lzce;->h:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v3, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lzce;->i:Lxss;

    .line 17
    .line 18
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lzce;->h:I

    .line 21
    .line 22
    iget-object v3, p0, Lzce;->g:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lzce;->g:Ljava/util/List;

    .line 31
    .line 32
    iget v3, p0, Lzce;->h:I

    .line 33
    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    iput v4, p0, Lzce;->h:I

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lyss;

    .line 43
    .line 44
    iget-object v3, p0, Lzce;->j:Ljava/io/File;

    .line 45
    .line 46
    iget-object v4, p0, Lzce;->c:Lmoe;

    .line 47
    .line 48
    iget v5, v4, Lmoe;->e:I

    .line 49
    .line 50
    iget v6, v4, Lmoe;->f:I

    .line 51
    .line 52
    iget-object v4, v4, Lmoe;->i:Lv3v;

    .line 53
    .line 54
    invoke-interface {v0, v3, v5, v6, v4}, Lyss;->a(Ljava/lang/Object;IILv3v;)Lxss;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lzce;->i:Lxss;

    .line 59
    .line 60
    iget-object v0, p0, Lzce;->i:Lxss;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lzce;->c:Lmoe;

    .line 65
    .line 66
    iget-object v3, p0, Lzce;->i:Lxss;

    .line 67
    .line 68
    iget-object v3, v3, Lxss;->c:Llde;

    .line 69
    .line 70
    invoke-interface {v3}, Llde;->b()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Lmoe;->c(Ljava/lang/Class;)Lquq;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lzce;->i:Lxss;

    .line 81
    .line 82
    iget-object v0, v0, Lxss;->c:Llde;

    .line 83
    .line 84
    iget-object v2, p0, Lzce;->c:Lmoe;

    .line 85
    .line 86
    iget-object v2, v2, Lmoe;->o:Lw5y;

    .line 87
    .line 88
    invoke-interface {v0, v2, p0}, Llde;->e(Lw5y;Lkde;)V

    .line 89
    .line 90
    .line 91
    move v2, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return v2

    .line 94
    :cond_3
    iget v0, p0, Lzce;->e:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    iput v0, p0, Lzce;->e:I

    .line 98
    .line 99
    iget-object v1, p0, Lzce;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lt v0, v1, :cond_4

    .line 106
    .line 107
    return v2

    .line 108
    :cond_4
    iget-object v0, p0, Lzce;->b:Ljava/util/List;

    .line 109
    .line 110
    iget v1, p0, Lzce;->e:I

    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ldjp;

    .line 117
    .line 118
    new-instance v1, Lade;

    .line 119
    .line 120
    iget-object v3, p0, Lzce;->c:Lmoe;

    .line 121
    .line 122
    iget-object v4, v3, Lmoe;->n:Ldjp;

    .line 123
    .line 124
    invoke-direct {v1, v0, v4}, Lade;-><init>(Ldjp;Ldjp;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v3, Lmoe;->h:Lfac;

    .line 128
    .line 129
    invoke-virtual {v3}, Lfac;->a()Ld9g;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3, v1}, Ld9g;->r(Ldjp;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lzce;->j:Ljava/io/File;

    .line 138
    .line 139
    if-eqz v1, :cond_0

    .line 140
    .line 141
    iput-object v0, p0, Lzce;->f:Ldjp;

    .line 142
    .line 143
    iget-object v0, p0, Lzce;->c:Lmoe;

    .line 144
    .line 145
    iget-object v0, v0, Lmoe;->c:Lj5m;

    .line 146
    .line 147
    invoke-virtual {v0}, Lj5m;->b()Lf000;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Lf000;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lzce;->g:Ljava/util/List;

    .line 156
    .line 157
    iput v2, p0, Lzce;->h:I

    .line 158
    .line 159
    goto/16 :goto_0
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
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzce;->d:Lmde;

    .line 2
    .line 3
    iget-object v1, p0, Lzce;->f:Ldjp;

    .line 4
    .line 5
    iget-object v2, p0, Lzce;->i:Lxss;

    .line 6
    .line 7
    iget-object v3, v2, Lxss;->c:Llde;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    iget-object v5, p0, Lzce;->f:Ldjp;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    invoke-interface/range {v0 .. v5}, Lmde;->c(Ldjp;Ljava/lang/Object;Llde;ILdjp;)V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzce;->i:Lxss;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxss;->c:Llde;

    .line 6
    .line 7
    invoke-interface {p0}, Llde;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzce;->d:Lmde;

    .line 2
    .line 3
    iget-object v1, p0, Lzce;->f:Ldjp;

    .line 4
    .line 5
    iget-object p0, p0, Lzce;->i:Lxss;

    .line 6
    .line 7
    iget-object p0, p0, Lxss;->c:Llde;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-interface {v0, v1, p1, p0, v2}, Lmde;->a(Ldjp;Ljava/lang/Exception;Llde;I)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
