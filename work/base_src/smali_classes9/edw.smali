.class public final Ledw;
.super Lt5;
.source "SourceFile"

# interfaces
.implements Lcnn;


# static fields
.field public static final f:Ledw;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lfcw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ledw;

    .line 2
    .line 3
    sget-object v1, Lluh;->i:Lluh;

    .line 4
    .line 5
    sget-object v2, Lfcw;->e:Lfcw;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v2}, Ledw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfcw;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ledw;->f:Ledw;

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
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lfcw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledw;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ledw;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ledw;->e:Lfcw;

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
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ledw;->e:Lfcw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfcw;->containsKey(Ljava/lang/Object;)Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Ledw;->e:Lfcw;

    .line 2
    .line 3
    iget-object v1, v0, Lfcw;->c:Ll870;

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    instance-of v2, p1, Ljava/util/Set;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget v0, v0, Lfcw;->d:I

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eq v0, v3, :cond_2

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    instance-of v0, v2, Ledw;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, Ledw;

    .line 32
    .line 33
    iget-object p0, p1, Ledw;->e:Lfcw;

    .line 34
    .line 35
    iget-object p0, p0, Lfcw;->c:Ll870;

    .line 36
    .line 37
    sget-object p1, Lx4u;->I:Lx4u;

    .line 38
    .line 39
    invoke-virtual {v1, p0, p1}, Ll870;->g(Ll870;Lkotlin/jvm/functions/Function2;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    instance-of v0, v2, Lgdw;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    check-cast p1, Lgdw;

    .line 49
    .line 50
    iget-object p0, p1, Lgdw;->e:Licw;

    .line 51
    .line 52
    iget-object p0, p0, Licw;->d:Ll870;

    .line 53
    .line 54
    sget-object p1, Lx4u;->J:Lx4u;

    .line 55
    .line 56
    invoke-virtual {v1, p0, p1}, Ll870;->g(Ll870;Lkotlin/jvm/functions/Function2;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_4
    invoke-super {p0, p1}, Lt5;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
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
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Ledw;->e:Lfcw;

    .line 2
    .line 3
    iget p0, p0, Lfcw;->d:I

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

.method public final i(Ljava/lang/String;)Ledw;
    .locals 4

    .line 1
    iget-object v0, p0, Ledw;->e:Lfcw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfcw;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lc3;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljiq;

    .line 17
    .line 18
    invoke-direct {p0}, Ljiq;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lfcw;->i(Ljava/lang/Object;Ljava/lang/Object;)Lfcw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ledw;

    .line 26
    .line 27
    invoke-direct {v0, p1, p1, p0}, Ledw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfcw;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v1, p0, Ledw;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lfcw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v2, Ljiq;

    .line 41
    .line 42
    new-instance v3, Ljiq;

    .line 43
    .line 44
    iget-object v2, v2, Ljiq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v3, v2, p1}, Ljiq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lfcw;->i(Ljava/lang/Object;Ljava/lang/Object;)Lfcw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljiq;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ljiq;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lfcw;->i(Ljava/lang/Object;Ljava/lang/Object;)Lfcw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ledw;

    .line 63
    .line 64
    iget-object p0, p0, Ledw;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v0}, Ledw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfcw;)V

    .line 67
    .line 68
    .line 69
    return-object v1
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

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lddw;

    .line 2
    .line 3
    iget-object v1, p0, Ledw;->e:Lfcw;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Ledw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lddw;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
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

.method public final j(Ljava/lang/String;)Ledw;
    .locals 5

    .line 1
    iget-object v0, p0, Ledw;->e:Lfcw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfcw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljiq;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v2, v1, Ljiq;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, v1, Ljiq;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lfcw;->j(Ljava/lang/Object;)Lfcw;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lluh;->i:Lluh;

    .line 21
    .line 22
    if-eq v2, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lfcw;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1, v2, v4}, Lfcw;->i(Ljava/lang/Object;Ljava/lang/Object;)Lfcw;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    if-eq v1, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lfcw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v3, Ljiq;

    .line 54
    .line 55
    new-instance v4, Ljiq;

    .line 56
    .line 57
    iget-object v3, v3, Ljiq;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v4, v2, v3}, Ljiq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v4}, Lfcw;->i(Ljava/lang/Object;Ljava/lang/Object;)Lfcw;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    if-eq v2, v0, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Ledw;->c:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v3, v1

    .line 72
    :goto_0
    if-eq v1, v0, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Ledw;->d:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_4
    new-instance p0, Ledw;

    .line 77
    .line 78
    invoke-direct {p0, v3, v2, p1}, Ledw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfcw;)V

    .line 79
    .line 80
    .line 81
    return-object p0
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
