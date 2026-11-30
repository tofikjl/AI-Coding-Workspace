.class public final Lm0p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb310;

.field public final b:[Ljava/lang/String;

.field public final c:Lc970;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Loxo;

.field public final g:Loxo;

.field public final h:Lgue;

.field public i:Landroid/content/Intent;

.field public j:Ly5t;

.field public final k:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lb310;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm0p;->a:Lb310;

    .line 8
    .line 9
    move-object v8, p4

    .line 10
    iput-object v8, p0, Lm0p;->b:[Ljava/lang/String;

    .line 11
    .line 12
    new-instance v9, Lc970;

    .line 13
    .line 14
    invoke-virtual {p1}, Lb310;->getUseTempTrackingTable$room_runtime_release()Z

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    new-instance v0, Ltrj;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x1c

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-class v3, Lm0p;

    .line 25
    .line 26
    const-string v4, "notifyInvalidatedObservers"

    .line 27
    .line 28
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-direct/range {v0 .. v7}, Ltrj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 32
    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v6, v0

    .line 38
    move-object v4, v8

    .line 39
    move-object v0, v9

    .line 40
    move v5, v10

    .line 41
    invoke-direct/range {v0 .. v6}, Lc970;-><init>(Lb310;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLtrj;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lm0p;->c:Lc970;

    .line 45
    .line 46
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lm0p;->d:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lm0p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    new-instance v2, Loxo;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v2, p0, v3}, Loxo;-><init>(Lm0p;B)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lm0p;->f:Loxo;

    .line 67
    .line 68
    new-instance v2, Loxo;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-direct {v2, p0, v3}, Loxo;-><init>(Lm0p;B)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lm0p;->g:Loxo;

    .line 75
    .line 76
    new-instance v2, Lgue;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, v2, Lgue;->c:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v1, v2, Lgue;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, p0, Lm0p;->h:Lgue;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lm0p;->k:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v1, Lxon;

    .line 110
    .line 111
    const/16 v2, 0x18

    .line 112
    .line 113
    invoke-direct {v1, p0, v2}, Lxon;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lc970;->l:Ljava/lang/Object;

    .line 117
    .line 118
    return-void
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


# virtual methods
.method public final a(Lk0p;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lm0p;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lk0p;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lm0p;->c:Lc970;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lc970;->o([Ljava/lang/String;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    new-instance v4, Lyju;

    .line 20
    .line 21
    invoke-direct {v4, p1, v1, v3}, Lyju;-><init>(Lk0p;[I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm0p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-static {p1, v0}, Lhhr;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lyju;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lyju;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p0, v2, Lc970;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lfc4;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lfc4;->u([I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw p1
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

.method public final b(Lk0p;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm0p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lm0p;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lyju;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lyju;->b:[I

    .line 23
    .line 24
    iget-object v0, p0, Lm0p;->c:Lc970;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lc970;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lfc4;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lfc4;->v([I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Ll0p;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {p1, p0, v0, v1}, Ll0p;-><init>(Lm0p;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lg100;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw p0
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
.end method

.method public final c(Lap50;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm0p;->a:Lb310;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb310;->inCompatibilityMode$room_runtime_release()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lb310;->isOpenInternal()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lm0p;->c:Lc970;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lc970;->m(Lj1d;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lggd;->b:Lggd;

    .line 25
    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method
