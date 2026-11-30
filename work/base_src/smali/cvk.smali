.class public Lcvk;
.super Ltnt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcvk$bar;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltnt;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcvk;",
        "Ltnt;",
        "Ldvk;",
        "bar",
        "navigation-fragment_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lsnt;
    value = "fragment"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/v;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:La50;

.field public final i:Lzrh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/v;I)V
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
    iput-object p1, p0, Lcvk;->c:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcvk;->d:Landroidx/fragment/app/v;

    .line 13
    .line 14
    iput p3, p0, Lcvk;->e:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcvk;->f:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcvk;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, La50;

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    invoke-direct {p1, p0, p2}, La50;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcvk;->h:La50;

    .line 37
    .line 38
    new-instance p1, Lzrh;

    .line 39
    .line 40
    const/16 p2, 0x15

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lzrh;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcvk;->i:Lzrh;

    .line 46
    .line 47
    return-void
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
.end method

.method public static k(Lcvk;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    iget-object p0, p0, Lcvk;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance p2, Lumf;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {p2, p1, v1}, Lumf;-><init>(Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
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
.end method


# virtual methods
.method public final a()Lcht;
    .locals 1

    .line 1
    new-instance v0, Ldvk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcht;-><init>(Ltnt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public final d(Ljava/util/List;Ltht;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcvk;->d:Landroidx/fragment/app/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/v;->R()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lngt;

    .line 29
    .line 30
    invoke-virtual {p0}, Ltnt;->b()Lrgt;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lrgt;->e:Luiz;

    .line 35
    .line 36
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 37
    .line 38
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-boolean v3, p2, Ltht;->b:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lcvk;->f:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    iget-object v4, v1, Lngt;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v2, v1, Lngt;->g:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Landroidx/fragment/app/u;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v3, v0, v2, v4}, Landroidx/fragment/app/u;-><init>(Landroidx/fragment/app/v;Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/v;->y(Ltuk;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ltnt;->b()Lrgt;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Lrgt;->i(Lngt;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcvk;->m(Lngt;Ltht;)Landroidx/fragment/app/bar;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v1, Lngt;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Ltnt;->b()Lrgt;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Lrgt;->e:Luiz;

    .line 98
    .line 99
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 100
    .line 101
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lngt;

    .line 112
    .line 113
    const/4 v5, 0x6

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, v2, Lngt;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0, v2, v5}, Lcvk;->k(Lcvk;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {p0, v4, v5}, Lcvk;->k(Lcvk;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lbxk;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/bar;->l()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ltnt;->b()Lrgt;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v1}, Lrgt;->i(Lngt;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    :goto_1
    return-void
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

.method public final e(Lrgt;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ltnt;->a:Lrgt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ltnt;->b:Z

    .line 5
    .line 6
    new-instance v0, Lbvk;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lbvk;-><init>(Lrgt;Lcvk;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcvk;->d:Landroidx/fragment/app/v;

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/fragment/app/v;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Levk;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Levk;-><init>(Lrgt;Lcvk;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Landroidx/fragment/app/v;->o:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
.end method

.method public final f(Lngt;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lngt;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcvk;->d:Landroidx/fragment/app/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/v;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, p1, v2}, Lcvk;->m(Lngt;Ltht;)Landroidx/fragment/app/bar;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Ltnt;->b()Lrgt;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lrgt;->e:Luiz;

    .line 22
    .line 23
    iget-object v3, v3, Luiz;->b:Lwo40;

    .line 24
    .line 25
    invoke-interface {v3}, Lwo40;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-le v4, v5, :cond_2

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v6, 0x2

    .line 43
    sub-int/2addr v4, v6

    .line 44
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lngt;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v3, Lngt;->g:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v4, 0x6

    .line 55
    invoke-static {p0, v3, v4}, Lcvk;->k(Lcvk;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v3, 0x4

    .line 59
    invoke-static {p0, v0, v3}, Lcvk;->k(Lcvk;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Luuk;

    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    invoke-direct {v3, v1, v0, v4, v5}, Luuk;-><init>(Landroidx/fragment/app/v;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/v;->y(Ltuk;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0, v6}, Lcvk;->k(Lcvk;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lbxk;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/bar;->l()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ltnt;->b()Lrgt;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p1}, Lrgt;->d(Lngt;)V

    .line 86
    .line 87
    .line 88
    return-void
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

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcvk;->f:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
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
.end method

.method public final h()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Lcvk;->f:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v1, "androidx-nav-fragment:navigator:savedIds"

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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
.end method

.method public final i(Lngt;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcvk;->d:Landroidx/fragment/app/v;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/fragment/app/v;->R()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ltnt;->b()Lrgt;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v4, v4, Lrgt;->e:Luiz;

    .line 21
    .line 22
    iget-object v4, v4, Luiz;->b:Lwo40;

    .line 23
    .line 24
    invoke-interface {v4}, Lwo40;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-interface {v4, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lngt;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    sub-int/2addr v5, v8

    .line 50
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lngt;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v4, v4, Lngt;->g:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    invoke-static {v0, v4, v5}, Lcvk;->k(Lcvk;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v10, 0x4

    .line 80
    const/4 v12, 0x0

    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    move-object v13, v9

    .line 88
    check-cast v13, Lngt;

    .line 89
    .line 90
    new-instance v14, Lje3;

    .line 91
    .line 92
    iget-object v15, v0, Lcvk;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v14, v15, v8}, Lje3;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    new-instance v15, Lkjk;

    .line 98
    .line 99
    invoke-direct {v15, v10}, Lkjk;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v14, v15}, Lnx20;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lc470;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-object v14, v13, Lngt;->g:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v15, v10, Lc470;->a:Lkotlin/sequences/Sequence;

    .line 109
    .line 110
    invoke-interface {v15}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_4

    .line 119
    .line 120
    iget-object v11, v10, Lc470;->b:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-ltz v12, :cond_3

    .line 131
    .line 132
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_2

    .line 137
    .line 138
    move v11, v12

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {}, Lk9b;->p()V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    throw v0

    .line 149
    :cond_4
    const/4 v11, -0x1

    .line 150
    :goto_2
    if-ltz v11, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    iget-object v8, v13, Lngt;->g:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v10, v7, Lngt;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_6

    .line 162
    .line 163
    :goto_3
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    const/4 v8, 0x1

    .line 167
    goto :goto_0

    .line 168
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lngt;

    .line 183
    .line 184
    iget-object v5, v5, Lngt;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v5, v10}, Lcvk;->k(Lcvk;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    if-eqz v2, :cond_a

    .line 191
    .line 192
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_b

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lngt;

    .line 211
    .line 212
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    iget-object v6, v5, Lngt;->g:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v8, Landroidx/fragment/app/u;

    .line 225
    .line 226
    const/4 v9, 0x1

    .line 227
    invoke-direct {v8, v3, v6, v9}, Landroidx/fragment/app/u;-><init>(Landroidx/fragment/app/v;Ljava/lang/String;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v8, v12}, Landroidx/fragment/app/v;->y(Ltuk;Z)V

    .line 231
    .line 232
    .line 233
    iget-object v6, v0, Lcvk;->f:Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    iget-object v5, v5, Lngt;->g:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    const/4 v9, 0x1

    .line 242
    iget-object v4, v1, Lngt;->g:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v5, Luuk;

    .line 245
    .line 246
    const/4 v6, -0x1

    .line 247
    invoke-direct {v5, v3, v4, v6, v9}, Luuk;-><init>(Landroidx/fragment/app/v;Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v5, v12}, Landroidx/fragment/app/v;->y(Ltuk;Z)V

    .line 251
    .line 252
    .line 253
    :cond_b
    invoke-virtual {v0}, Ltnt;->b()Lrgt;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v1, v2}, Lrgt;->f(Lngt;Z)V

    .line 258
    .line 259
    .line 260
    return-void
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
.end method

.method public final l(Landroidx/fragment/app/Fragment;Lngt;Lrgt;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lhe90;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpxe;

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lpxe;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkjk;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v2, v3}, Lkjk;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lavz;->a:Lfvz;

    .line 25
    .line 26
    const-class v4, Lcvk$bar;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5, v2}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lpxe;->k()Lhz;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lasd;->b:Lasd;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v5, Lwxl;

    .line 45
    .line 46
    invoke-direct {v5, v0, v1, v2}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v5, v1, v0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcvk$bar;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    new-instance v2, Lcki;

    .line 77
    .line 78
    invoke-direct {v2, p2, p3, p0, p1}, Lcki;-><init>(Lngt;Lrgt;Lcvk;Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lcvk$bar;->c:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 88
    .line 89
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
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

.method public final m(Lngt;Ltht;)Landroidx/fragment/app/bar;
    .locals 7

    .line 1
    iget-object v0, p1, Lngt;->c:Lcht;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Ldvk;

    .line 7
    .line 8
    iget-object v1, p1, Lngt;->i:Lcl5;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcl5;->f()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v0, Ldvk;->h:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x2e

    .line 24
    .line 25
    iget-object v5, p0, Lcvk;->c:Landroid/content/Context;

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iget-object v3, p0, Lcvk;->d:Landroidx/fragment/app/v;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/fragment/app/v;->L()Lauk;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5, v0}, Lauk;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroidx/fragment/app/bar;

    .line 69
    .line 70
    invoke-direct {v1, v3}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    iget v4, p2, Ltht;->f:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v4, v3

    .line 80
    :goto_0
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget v5, p2, Ltht;->g:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v5, v3

    .line 86
    :goto_1
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget v6, p2, Ltht;->h:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v6, v3

    .line 92
    :goto_2
    if-eqz p2, :cond_4

    .line 93
    .line 94
    iget p2, p2, Ltht;->i:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move p2, v3

    .line 98
    :goto_3
    if-ne v4, v3, :cond_5

    .line 99
    .line 100
    if-ne v5, v3, :cond_5

    .line 101
    .line 102
    if-ne v6, v3, :cond_5

    .line 103
    .line 104
    if-eq p2, v3, :cond_a

    .line 105
    .line 106
    :cond_5
    if-eq v4, v3, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v4, v2

    .line 110
    :goto_4
    if-eq v5, v3, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move v5, v2

    .line 114
    :goto_5
    if-eq v6, v3, :cond_8

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move v6, v2

    .line 118
    :goto_6
    if-eq p2, v3, :cond_9

    .line 119
    .line 120
    move v2, p2

    .line 121
    :cond_9
    invoke-virtual {v1, v4, v5, v6, v2}, Lbxk;->i(IIII)V

    .line 122
    .line 123
    .line 124
    :cond_a
    iget p0, p0, Lcvk;->e:I

    .line 125
    .line 126
    iget-object p1, p1, Lngt;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, p0, v0, p1}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroidx/fragment/app/bar;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/bar;

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x1

    .line 135
    iput-boolean p0, v1, Lbxk;->r:Z

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_b
    const-string p0, "Fragment class was not set"

    .line 139
    .line 140
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    return-object p0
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
