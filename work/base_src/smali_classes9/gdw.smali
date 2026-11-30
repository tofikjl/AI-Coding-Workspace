.class public final Lgdw;
.super Lu4;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lqip;


# instance fields
.field public b:Ledw;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Licw;


# direct methods
.method public constructor <init>(Ledw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgdw;->b:Ledw;

    .line 5
    .line 6
    iget-object v0, p1, Ledw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lgdw;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Ledw;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lgdw;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Ledw;->e:Lfcw;

    .line 15
    .line 16
    new-instance v0, Licw;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Licw;-><init>(Lfcw;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgdw;->e:Licw;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgdw;->e:Licw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Licw;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lgdw;->b:Ledw;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lgdw;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lgdw;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p0, Ljiq;

    .line 26
    .line 27
    invoke-direct {p0}, Ljiq;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Licw;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget-object v1, p0, Lgdw;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Licw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, Ljiq;

    .line 44
    .line 45
    iget-object v3, p0, Lgdw;->d:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v4, Ljiq;

    .line 48
    .line 49
    iget-object v1, v1, Ljiq;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v4, v1, p1}, Ljiq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Licw;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljiq;

    .line 58
    .line 59
    iget-object v3, p0, Lgdw;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v1, v3}, Ljiq;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Licw;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lgdw;->d:Ljava/lang/Object;

    .line 68
    .line 69
    return v2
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
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdw;->e:Licw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lgdw;->b:Ledw;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Licw;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lluh;->i:Lluh;

    .line 16
    .line 17
    iput-object v0, p0, Lgdw;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lgdw;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
    .line 22
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgdw;->e:Licw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Licw;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lu4;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    instance-of v0, v1, Ledw;

    .line 26
    .line 27
    iget-object v2, p0, Lgdw;->e:Licw;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object p0, v2, Licw;->d:Ll870;

    .line 32
    .line 33
    check-cast p1, Ledw;

    .line 34
    .line 35
    iget-object p1, p1, Ledw;->e:Lfcw;

    .line 36
    .line 37
    iget-object p1, p1, Lfcw;->c:Ll870;

    .line 38
    .line 39
    sget-object v0, Lx4u;->K:Lx4u;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Ll870;->g(Ll870;Lkotlin/jvm/functions/Function2;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_3
    instance-of v0, v1, Lgdw;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object p0, v2, Licw;->d:Ll870;

    .line 51
    .line 52
    check-cast p1, Lgdw;

    .line 53
    .line 54
    iget-object p1, p1, Lgdw;->e:Licw;

    .line 55
    .line 56
    iget-object p1, p1, Licw;->d:Ll870;

    .line 57
    .line 58
    sget-object v0, Lx4u;->L:Lx4u;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Ll870;->g(Ll870;Lkotlin/jvm/functions/Function2;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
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
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgdw;->e:Licw;

    .line 2
    .line 3
    iget p0, p0, Licw;->g:I

    .line 4
    .line 5
    return p0
    .line 6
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
.end method

.method public final h()Ledw;
    .locals 4

    .line 1
    iget-object v0, p0, Lgdw;->b:Ledw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lgdw;->e:Licw;

    .line 7
    .line 8
    invoke-virtual {v0}, Licw;->h()Lfcw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ledw;

    .line 13
    .line 14
    iget-object v2, p0, Lgdw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lgdw;->d:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v0}, Ledw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfcw;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lgdw;->b:Ledw;

    .line 22
    .line 23
    return-object v1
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
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lhdw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhdw;-><init>(Lgdw;)V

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
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgdw;->e:Licw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Licw;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljiq;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v1, p1, Ljiq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p1, Ljiq;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lgdw;->b:Ledw;

    .line 19
    .line 20
    sget-object v2, Lluh;->i:Lluh;

    .line 21
    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Licw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v3, Ljiq;

    .line 32
    .line 33
    new-instance v4, Ljiq;

    .line 34
    .line 35
    iget-object v3, v3, Ljiq;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v4, v3, v1}, Ljiq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v4}, Licw;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v1, p0, Lgdw;->c:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_0
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Licw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Ljiq;

    .line 56
    .line 57
    new-instance v2, Ljiq;

    .line 58
    .line 59
    iget-object p0, p0, Ljiq;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v2, p1, p0}, Ljiq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Licw;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput-object p1, p0, Lgdw;->d:Ljava/lang/Object;

    .line 69
    .line 70
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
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
.end method
