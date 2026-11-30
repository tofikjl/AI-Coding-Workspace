.class public final Ldcv;
.super Lecv;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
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
    iput-object p1, p0, Ldcv;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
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
    .line 31
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lbcv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbcv;

    .line 7
    .line 8
    iget v1, v0, Lbcv;->C:I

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
    iput v1, v0, Lbcv;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbcv;

    .line 21
    .line 22
    check-cast p2, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lbcv;-><init>(Ldcv;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lbcv;->A:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, Lbcv;->C:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lbcv;->z:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, v0, Lbcv;->y:Ljava/util/Iterator;

    .line 41
    .line 42
    check-cast p1, Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v2, v0, Lbcv;->x:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v2, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v4, v0, Lbcv;->w:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    iget-object v5, v0, Lbcv;->v:Ldcv;

    .line 53
    .line 54
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Ldcv;->a:Ljava/util/List;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    move-object v6, p2

    .line 82
    move-object p2, p1

    .line 83
    move-object p1, v6

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object p0, v0, Lbcv;->v:Ldcv;

    .line 95
    .line 96
    move-object v5, p2

    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    iput-object v5, v0, Lbcv;->w:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    move-object v5, v2

    .line 102
    check-cast v5, Ljava/util/Collection;

    .line 103
    .line 104
    iput-object v5, v0, Lbcv;->x:Ljava/util/Collection;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Ljava/util/Iterator;

    .line 108
    .line 109
    iput-object v5, v0, Lbcv;->y:Ljava/util/Iterator;

    .line 110
    .line 111
    iput-object v4, v0, Lbcv;->z:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, v0, Lbcv;->C:I

    .line 114
    .line 115
    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-ne v5, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    move-object v6, v5

    .line 123
    move-object v5, p0

    .line 124
    move-object p0, v4

    .line 125
    move-object v4, p2

    .line 126
    move-object p2, v6

    .line 127
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    move-object p2, v4

    .line 139
    move-object p0, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p0, Ldcv;

    .line 147
    .line 148
    invoke-direct {p0, v2}, Ldcv;-><init>(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-object p0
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

.method public final b(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lccv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lccv;

    .line 7
    .line 8
    iget v1, v0, Lccv;->C:I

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
    iput v1, v0, Lccv;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lccv;

    .line 21
    .line 22
    check-cast p2, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lccv;-><init>(Ldcv;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lccv;->A:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, Lccv;->C:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lccv;->z:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast p0, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object p1, v0, Lccv;->y:Ljava/util/Iterator;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v2, v0, Lccv;->x:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v2, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v4, v0, Lccv;->w:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    iget-object v5, v0, Lccv;->v:Ldcv;

    .line 55
    .line 56
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v0

    .line 60
    move-object v0, p1

    .line 61
    move-object p1, v5

    .line 62
    move-object v5, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Ldcv;->a:Ljava/util/List;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v4, 0xa

    .line 81
    .line 82
    invoke-static {p2, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object v7, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v2

    .line 96
    move-object v2, v0

    .line 97
    move-object v0, v7

    .line 98
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object p1, v2, Lccv;->v:Ldcv;

    .line 109
    .line 110
    move-object v5, v0

    .line 111
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    iput-object v5, v2, Lccv;->w:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    move-object v5, p0

    .line 116
    check-cast v5, Ljava/util/Collection;

    .line 117
    .line 118
    iput-object v5, v2, Lccv;->x:Ljava/util/Collection;

    .line 119
    .line 120
    move-object v6, p2

    .line 121
    check-cast v6, Ljava/util/Iterator;

    .line 122
    .line 123
    iput-object v6, v2, Lccv;->y:Ljava/util/Iterator;

    .line 124
    .line 125
    iput-object v5, v2, Lccv;->z:Ljava/util/Collection;

    .line 126
    .line 127
    iput v3, v2, Lccv;->C:I

    .line 128
    .line 129
    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-ne v4, v1, :cond_3

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    move-object v5, v0

    .line 137
    move-object v0, p2

    .line 138
    move-object p2, v4

    .line 139
    move-object v4, v5

    .line 140
    move-object v5, v2

    .line 141
    move-object v2, p0

    .line 142
    :goto_2
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-object p2, v0

    .line 146
    move-object p0, v2

    .line 147
    move-object v0, v4

    .line 148
    move-object v2, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance p1, Ldcv;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Ldcv;-><init>(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    return-object p1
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ldcv;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldcv;

    .line 10
    .line 11
    iget-object p0, p0, Ldcv;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object p1, p1, Ldcv;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldcv;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit16 p0, p0, 0x3c1

    .line 8
    .line 9
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PageEvent.StaticList with "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldcv;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " items (\n                    |   first item: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "\n                    |   last item: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "\n                    |   sourceLoadStates: null\n                    "

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "|)"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ln050;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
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
