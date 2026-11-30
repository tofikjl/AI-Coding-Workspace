.class public final Lcom/bumptech/glide/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile j:Lcom/bumptech/glide/bar;

.field public static volatile k:Z


# instance fields
.field public final b:Lll5;

.field public final c:Lmx5;

.field public final d:Lu7r;

.field public final e:Lj5m;

.field public final f:Lhiv;

.field public final g:Lyg00;

.field public final h:Lad;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lll5;Lu7r;Lmx5;Lhiv;Lyg00;Lad;ILvvh;Lrd3;Ljava/util/List;Ljava/util/List;Lhh20;Leyc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/bar;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bumptech/glide/bar;->b:Lll5;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/bumptech/glide/bar;->c:Lmx5;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/bumptech/glide/bar;->f:Lhiv;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/bumptech/glide/bar;->d:Lu7r;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/bumptech/glide/bar;->g:Lyg00;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/bumptech/glide/bar;->h:Lad;

    .line 22
    .line 23
    const-class p3, Lc5m;

    .line 24
    .line 25
    iget-object p4, p14, Leyc;->a:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    new-instance p7, Lfc4;

    .line 34
    .line 35
    invoke-direct {p7, p0, p12, p13}, Lfc4;-><init>(Lcom/bumptech/glide/bar;Ljava/util/List;Lhh20;)V

    .line 36
    .line 37
    .line 38
    move-object p13, p14

    .line 39
    move p14, p8

    .line 40
    new-instance p8, Lfoh;

    .line 41
    .line 42
    const/16 p3, 0xb

    .line 43
    .line 44
    invoke-direct {p8, p3}, Lfoh;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance p4, Lj5m;

    .line 48
    .line 49
    move-object p12, p2

    .line 50
    move-object p6, p5

    .line 51
    move-object p5, p1

    .line 52
    invoke-direct/range {p4 .. p14}, Lj5m;-><init>(Landroid/content/Context;Lhiv;Lfc4;Lfoh;Lvvh;Lrd3;Ljava/util/List;Lll5;Leyc;I)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lcom/bumptech/glide/bar;->e:Lj5m;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {}, Ltxa0;->q()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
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
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/bar;
    .locals 7

    .line 1
    sget-object v0, Lcom/bumptech/glide/bar;->j:Lcom/bumptech/glide/bar;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    const-class v4, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    .line 13
    .line 14
    new-array v5, v2, [Ljava/lang/Class;

    .line 15
    .line 16
    const-class v6, Landroid/content/Context;

    .line 17
    .line 18
    aput-object v6, v5, v1

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v5, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v5, v1

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    goto :goto_4

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :catch_2
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :catch_3
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_0
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 49
    .line 50
    invoke-static {v0, p0}, Ltfb0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :goto_1
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 55
    .line 56
    invoke-static {v0, p0}, Ltfb0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :goto_2
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 61
    .line 62
    invoke-static {v0, p0}, Ltfb0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :goto_3
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 67
    .line 68
    invoke-static {v0, p0}, Ltfb0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :catch_4
    :goto_4
    const-class v0, Lcom/bumptech/glide/bar;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_1
    sget-object v4, Lcom/bumptech/glide/bar;->j:Lcom/bumptech/glide/bar;

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    sget-boolean v4, Lcom/bumptech/glide/bar;->k:Z

    .line 80
    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    sput-boolean v2, Lcom/bumptech/glide/bar;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    :try_start_2
    invoke-static {p0, v3}, Lcom/bumptech/glide/bar;->c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_3
    sput-boolean v1, Lcom/bumptech/glide/bar;->k:Z

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    sput-boolean v1, Lcom/bumptech/glide/bar;->k:Z

    .line 93
    .line 94
    throw p0

    .line 95
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    .line 98
    .line 99
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_1
    :goto_5
    monitor-exit v0

    .line 104
    goto :goto_6

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    throw p0

    .line 108
    :cond_2
    :goto_6
    sget-object p0, Lcom/bumptech/glide/bar;->j:Lcom/bumptech/glide/bar;

    .line 109
    .line 110
    return-object p0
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
.end method

.method public static b(Landroid/content/Context;)Lyg00;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv5c0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/bar;->a(Landroid/content/Context;)Lcom/bumptech/glide/bar;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/bumptech/glide/bar;->g:Lyg00;

    .line 11
    .line 12
    return-object p0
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
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 25

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    new-instance v0, Lh5m;

    .line 4
    .line 5
    invoke-direct {v0}, Lh5m;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v13, :cond_1

    .line 15
    .line 16
    instance-of v3, v13, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    :cond_0
    :goto_0
    move-object v12, v2

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x80

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    const-string v6, "GlideModule"

    .line 70
    .line 71
    iget-object v7, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-static {v5}, Lv1c;->G(Ljava/lang/String;)Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    if-eqz v13, :cond_5

    .line 92
    .line 93
    new-instance v2, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    new-instance v2, Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    if-eqz v13, :cond_7

    .line 161
    .line 162
    invoke-virtual {v13, v1, v0}, Lhh20;->h(Landroid/content/Context;Lh5m;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v2, v0, Lh5m;->g:Ln5m;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x1

    .line 169
    const/4 v5, 0x4

    .line 170
    if-nez v2, :cond_a

    .line 171
    .line 172
    new-instance v2, Lvu;

    .line 173
    .line 174
    invoke-direct {v2, v4}, Lvu;-><init>(B)V

    .line 175
    .line 176
    .line 177
    sget v6, Ln5m;->d:I

    .line 178
    .line 179
    if-nez v6, :cond_8

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    sput v6, Ln5m;->d:I

    .line 194
    .line 195
    :cond_8
    sget v15, Ln5m;->d:I

    .line 196
    .line 197
    const-string v6, "source"

    .line 198
    .line 199
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_9

    .line 204
    .line 205
    new-instance v7, Lm5m;

    .line 206
    .line 207
    invoke-direct {v7, v2, v6, v3}, Lm5m;-><init>(Lvu;Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 211
    .line 212
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 213
    .line 214
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 215
    .line 216
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 217
    .line 218
    .line 219
    const-wide/16 v17, 0x0

    .line 220
    .line 221
    move/from16 v16, v15

    .line 222
    .line 223
    move-object/from16 v21, v7

    .line 224
    .line 225
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Ln5m;

    .line 229
    .line 230
    invoke-direct {v2, v14}, Ln5m;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v0, Lh5m;->g:Ln5m;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    const-string v0, "Name must be non-null and non-empty, but given: source"

    .line 237
    .line 238
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_a
    :goto_6
    iget-object v2, v0, Lh5m;->h:Ln5m;

    .line 243
    .line 244
    if-nez v2, :cond_c

    .line 245
    .line 246
    new-instance v2, Lvu;

    .line 247
    .line 248
    invoke-direct {v2, v4}, Lvu;-><init>(B)V

    .line 249
    .line 250
    .line 251
    const-string v6, "disk-cache"

    .line 252
    .line 253
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_b

    .line 258
    .line 259
    new-instance v7, Lm5m;

    .line 260
    .line 261
    const/4 v15, 0x1

    .line 262
    invoke-direct {v7, v2, v6, v15}, Lm5m;-><init>(Lvu;Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 266
    .line 267
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268
    .line 269
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 270
    .line 271
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 272
    .line 273
    .line 274
    const-wide/16 v17, 0x0

    .line 275
    .line 276
    move/from16 v16, v15

    .line 277
    .line 278
    move-object/from16 v21, v7

    .line 279
    .line 280
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Ln5m;

    .line 284
    .line 285
    invoke-direct {v2, v14}, Ln5m;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, Lh5m;->h:Ln5m;

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    .line 292
    .line 293
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_c
    :goto_7
    iget-object v2, v0, Lh5m;->n:Ln5m;

    .line 298
    .line 299
    const/4 v6, 0x2

    .line 300
    if-nez v2, :cond_10

    .line 301
    .line 302
    sget v2, Ln5m;->d:I

    .line 303
    .line 304
    if-nez v2, :cond_d

    .line 305
    .line 306
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    sput v2, Ln5m;->d:I

    .line 319
    .line 320
    :cond_d
    sget v2, Ln5m;->d:I

    .line 321
    .line 322
    if-lt v2, v5, :cond_e

    .line 323
    .line 324
    move v15, v6

    .line 325
    goto :goto_8

    .line 326
    :cond_e
    move v15, v4

    .line 327
    :goto_8
    new-instance v2, Lvu;

    .line 328
    .line 329
    invoke-direct {v2, v4}, Lvu;-><init>(B)V

    .line 330
    .line 331
    .line 332
    const-string v7, "animation"

    .line 333
    .line 334
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_f

    .line 339
    .line 340
    new-instance v8, Lm5m;

    .line 341
    .line 342
    invoke-direct {v8, v2, v7, v4}, Lm5m;-><init>(Lvu;Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 346
    .line 347
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 348
    .line 349
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 350
    .line 351
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 352
    .line 353
    .line 354
    const-wide/16 v17, 0x0

    .line 355
    .line 356
    move/from16 v16, v15

    .line 357
    .line 358
    move-object/from16 v21, v8

    .line 359
    .line 360
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Ln5m;

    .line 364
    .line 365
    invoke-direct {v2, v14}, Ln5m;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v0, Lh5m;->n:Ln5m;

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_f
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    .line 372
    .line 373
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_10
    :goto_9
    iget-object v2, v0, Lh5m;->j:Lg6;

    .line 378
    .line 379
    if-nez v2, :cond_11

    .line 380
    .line 381
    new-instance v2, Lnyr;

    .line 382
    .line 383
    invoke-direct {v2, v1}, Lnyr;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    new-instance v7, Lg6;

    .line 387
    .line 388
    invoke-direct {v7, v2}, Lg6;-><init>(Lnyr;)V

    .line 389
    .line 390
    .line 391
    iput-object v7, v0, Lh5m;->j:Lg6;

    .line 392
    .line 393
    move-object v2, v7

    .line 394
    :cond_11
    iget-object v7, v0, Lh5m;->k:Lad;

    .line 395
    .line 396
    if-nez v7, :cond_12

    .line 397
    .line 398
    new-instance v7, Lad;

    .line 399
    .line 400
    const/16 v8, 0x19

    .line 401
    .line 402
    invoke-direct {v7, v8}, Lad;-><init>(B)V

    .line 403
    .line 404
    .line 405
    iput-object v7, v0, Lh5m;->k:Lad;

    .line 406
    .line 407
    :cond_12
    iget-object v7, v0, Lh5m;->d:Lmx5;

    .line 408
    .line 409
    if-nez v7, :cond_14

    .line 410
    .line 411
    iget v2, v2, Lg6;->b:I

    .line 412
    .line 413
    if-lez v2, :cond_13

    .line 414
    .line 415
    new-instance v7, Lp7r;

    .line 416
    .line 417
    int-to-long v8, v2

    .line 418
    invoke-direct {v7, v8, v9}, Lp7r;-><init>(J)V

    .line 419
    .line 420
    .line 421
    iput-object v7, v0, Lh5m;->d:Lmx5;

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_13
    new-instance v2, Lud;

    .line 425
    .line 426
    const/16 v7, 0x8

    .line 427
    .line 428
    invoke-direct {v2, v7}, Lud;-><init>(B)V

    .line 429
    .line 430
    .line 431
    iput-object v2, v0, Lh5m;->d:Lmx5;

    .line 432
    .line 433
    :cond_14
    :goto_a
    iget-object v2, v0, Lh5m;->e:Lhiv;

    .line 434
    .line 435
    if-nez v2, :cond_15

    .line 436
    .line 437
    new-instance v2, Lhiv;

    .line 438
    .line 439
    iget-object v7, v0, Lh5m;->j:Lg6;

    .line 440
    .line 441
    iget v7, v7, Lg6;->d:I

    .line 442
    .line 443
    invoke-direct {v2, v6, v7}, Lhiv;-><init>(BI)V

    .line 444
    .line 445
    .line 446
    iput-object v2, v0, Lh5m;->e:Lhiv;

    .line 447
    .line 448
    :cond_15
    iget-object v2, v0, Lh5m;->f:Lu7r;

    .line 449
    .line 450
    if-nez v2, :cond_16

    .line 451
    .line 452
    new-instance v2, Lu7r;

    .line 453
    .line 454
    iget-object v6, v0, Lh5m;->j:Lg6;

    .line 455
    .line 456
    iget v6, v6, Lg6;->c:I

    .line 457
    .line 458
    int-to-long v6, v6

    .line 459
    invoke-direct {v2, v6, v7}, Ltr9;-><init>(J)V

    .line 460
    .line 461
    .line 462
    iput-object v2, v0, Lh5m;->f:Lu7r;

    .line 463
    .line 464
    :cond_16
    iget-object v2, v0, Lh5m;->i:Luyh;

    .line 465
    .line 466
    if-nez v2, :cond_17

    .line 467
    .line 468
    new-instance v2, Luyh;

    .line 469
    .line 470
    invoke-direct {v2, v1}, Luyh;-><init>(Landroid/content/Context;)V

    .line 471
    .line 472
    .line 473
    iput-object v2, v0, Lh5m;->i:Luyh;

    .line 474
    .line 475
    :cond_17
    iget-object v6, v0, Lh5m;->c:Lll5;

    .line 476
    .line 477
    if-nez v6, :cond_18

    .line 478
    .line 479
    new-instance v6, Lll5;

    .line 480
    .line 481
    iget-object v7, v0, Lh5m;->f:Lu7r;

    .line 482
    .line 483
    iget-object v15, v0, Lh5m;->h:Ln5m;

    .line 484
    .line 485
    iget-object v8, v0, Lh5m;->g:Ln5m;

    .line 486
    .line 487
    new-instance v9, Ln5m;

    .line 488
    .line 489
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 490
    .line 491
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 492
    .line 493
    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    .line 494
    .line 495
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 496
    .line 497
    .line 498
    new-instance v10, Lm5m;

    .line 499
    .line 500
    new-instance v11, Lvu;

    .line 501
    .line 502
    invoke-direct {v11, v4}, Lvu;-><init>(B)V

    .line 503
    .line 504
    .line 505
    const-string v14, "source-unlimited"

    .line 506
    .line 507
    invoke-direct {v10, v11, v14, v3}, Lm5m;-><init>(Lvu;Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const v18, 0x7fffffff

    .line 513
    .line 514
    .line 515
    const-wide/16 v19, 0x2710

    .line 516
    .line 517
    move-object/from16 v23, v10

    .line 518
    .line 519
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v10, v16

    .line 523
    .line 524
    invoke-direct {v9, v10}, Ln5m;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 525
    .line 526
    .line 527
    iget-object v10, v0, Lh5m;->n:Ln5m;

    .line 528
    .line 529
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v7, v6, Lll5;->b:Ljava/lang/Object;

    .line 533
    .line 534
    new-instance v11, Lfac;

    .line 535
    .line 536
    invoke-direct {v11, v2}, Lfac;-><init>(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iput-object v11, v6, Lll5;->g:Ljava/lang/Object;

    .line 540
    .line 541
    new-instance v2, Ld330;

    .line 542
    .line 543
    invoke-direct {v2, v5}, Ld330;-><init>(B)V

    .line 544
    .line 545
    .line 546
    iput-object v2, v6, Lll5;->i:Ljava/lang/Object;

    .line 547
    .line 548
    monitor-enter v6

    .line 549
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 550
    :try_start_2
    iput-object v6, v2, Ld330;->e:Ljava/lang/Object;

    .line 551
    .line 552
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 553
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 554
    new-instance v2, Lxuh;

    .line 555
    .line 556
    invoke-direct {v2, v4}, Lxuh;-><init>(B)V

    .line 557
    .line 558
    .line 559
    iput-object v2, v6, Lll5;->d:Ljava/lang/Object;

    .line 560
    .line 561
    new-instance v2, Lp9p;

    .line 562
    .line 563
    invoke-direct {v2, v3}, Lp9p;-><init>(B)V

    .line 564
    .line 565
    .line 566
    iput-object v2, v6, Lll5;->c:Ljava/lang/Object;

    .line 567
    .line 568
    new-instance v14, Ly7b0;

    .line 569
    .line 570
    move-object/from16 v20, v6

    .line 571
    .line 572
    move-object/from16 v19, v6

    .line 573
    .line 574
    move-object/from16 v16, v8

    .line 575
    .line 576
    move-object/from16 v17, v9

    .line 577
    .line 578
    move-object/from16 v18, v10

    .line 579
    .line 580
    invoke-direct/range {v14 .. v20}, Ly7b0;-><init>(Ln5m;Ln5m;Ln5m;Ln5m;Lll5;Lll5;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v3, v19

    .line 584
    .line 585
    iput-object v14, v3, Lll5;->e:Ljava/lang/Object;

    .line 586
    .line 587
    new-instance v2, Lklb0;

    .line 588
    .line 589
    invoke-direct {v2, v11}, Lklb0;-><init>(Lfac;)V

    .line 590
    .line 591
    .line 592
    iput-object v2, v3, Lll5;->h:Ljava/lang/Object;

    .line 593
    .line 594
    new-instance v2, Ll6w;

    .line 595
    .line 596
    const/16 v4, 0xe

    .line 597
    .line 598
    invoke-direct {v2, v4}, Ll6w;-><init>(B)V

    .line 599
    .line 600
    .line 601
    iput-object v2, v3, Lll5;->f:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v3, v7, Lu7r;->e:Lll5;

    .line 604
    .line 605
    iput-object v3, v0, Lh5m;->c:Lll5;

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    move-object v3, v6

    .line 610
    goto :goto_c

    .line 611
    :catchall_1
    move-exception v0

    .line 612
    move-object v3, v6

    .line 613
    :goto_b
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 614
    :try_start_5
    throw v0

    .line 615
    :catchall_2
    move-exception v0

    .line 616
    goto :goto_c

    .line 617
    :catchall_3
    move-exception v0

    .line 618
    goto :goto_b

    .line 619
    :goto_c
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 620
    throw v0

    .line 621
    :cond_18
    :goto_d
    iget-object v2, v0, Lh5m;->o:Ljava/util/List;

    .line 622
    .line 623
    if-nez v2, :cond_19

    .line 624
    .line 625
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 626
    .line 627
    iput-object v2, v0, Lh5m;->o:Ljava/util/List;

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_19
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    iput-object v2, v0, Lh5m;->o:Ljava/util/List;

    .line 635
    .line 636
    :goto_e
    iget-object v2, v0, Lh5m;->b:Ljee;

    .line 637
    .line 638
    new-instance v14, Leyc;

    .line 639
    .line 640
    invoke-direct {v14, v2}, Leyc;-><init>(Ljee;)V

    .line 641
    .line 642
    .line 643
    new-instance v6, Lyg00;

    .line 644
    .line 645
    invoke-direct {v6}, Lyg00;-><init>()V

    .line 646
    .line 647
    .line 648
    new-instance v2, Lcom/bumptech/glide/bar;

    .line 649
    .line 650
    move-object v3, v2

    .line 651
    iget-object v2, v0, Lh5m;->c:Lll5;

    .line 652
    .line 653
    move-object v4, v3

    .line 654
    iget-object v3, v0, Lh5m;->f:Lu7r;

    .line 655
    .line 656
    move-object v5, v4

    .line 657
    iget-object v4, v0, Lh5m;->d:Lmx5;

    .line 658
    .line 659
    move-object v7, v5

    .line 660
    iget-object v5, v0, Lh5m;->e:Lhiv;

    .line 661
    .line 662
    move-object v8, v7

    .line 663
    iget-object v7, v0, Lh5m;->k:Lad;

    .line 664
    .line 665
    move-object v9, v8

    .line 666
    iget-byte v8, v0, Lh5m;->l:B

    .line 667
    .line 668
    move-object v10, v9

    .line 669
    iget-object v9, v0, Lh5m;->m:Lvvh;

    .line 670
    .line 671
    move-object v11, v10

    .line 672
    iget-object v10, v0, Lh5m;->a:Lrd3;

    .line 673
    .line 674
    iget-object v0, v0, Lh5m;->o:Ljava/util/List;

    .line 675
    .line 676
    move-object/from16 v24, v11

    .line 677
    .line 678
    move-object v11, v0

    .line 679
    move-object/from16 v0, v24

    .line 680
    .line 681
    invoke-direct/range {v0 .. v14}, Lcom/bumptech/glide/bar;-><init>(Landroid/content/Context;Lll5;Lu7r;Lmx5;Lhiv;Lyg00;Lad;ILvvh;Lrd3;Ljava/util/List;Ljava/util/List;Lhh20;Leyc;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 685
    .line 686
    .line 687
    sput-object v0, Lcom/bumptech/glide/bar;->j:Lcom/bumptech/glide/bar;

    .line 688
    .line 689
    return-void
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
.end method

.method public static e(Landroid/content/Context;)Lxg00;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/bar;->b(Landroid/content/Context;)Lyg00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyg00;->c(Landroid/content/Context;)Lxg00;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
    .line 28
.end method

.method public static f(Landroid/view/View;)Lxg00;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bumptech/glide/bar;->b(Landroid/content/Context;)Lyg00;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lyg00;->c(Landroid/content/Context;)Lxg00;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Unable to obtain a request manager for a view without a Context"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lv5c0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lyg00;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Lyg00;->c(Landroid/content/Context;)Lxg00;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    iget-object v2, v0, Lyg00;->c:Lrd3;

    .line 79
    .line 80
    invoke-virtual {v2}, Lun30;->clear()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v3, v2}, Lyg00;->b(Ljava/util/List;Lrd3;)V

    .line 96
    .line 97
    .line 98
    const v3, 0x1020002

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x0

    .line 106
    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2, p0}, Lun30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    instance-of v5, v5, Landroid/view/View;

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroid/view/View;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lun30;->clear()V

    .line 137
    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lyg00;->d(Landroidx/fragment/app/Fragment;)Lxg00;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_5
    invoke-virtual {v0, v1}, Lyg00;->e(Landroidx/fragment/app/FragmentActivity;)Lxg00;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, p0}, Lyg00;->c(Landroid/content/Context;)Lxg00;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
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
.end method


# virtual methods
.method public final d(Lxg00;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/bar;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/bar;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bumptech/glide/bar;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "Cannot unregister not yet registered manager"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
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
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Ljn80;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/bar;->d:Lu7r;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ltr9;->h(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/bar;->c:Lmx5;

    .line 12
    .line 13
    invoke-interface {v0}, Lmx5;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bumptech/glide/bar;->f:Lhiv;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhiv;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-static {}, Ljn80;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/bar;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/bar;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lxg00;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lcom/bumptech/glide/bar;->d:Lu7r;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lu7r;->i(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bumptech/glide/bar;->c:Lmx5;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lmx5;->b(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/bumptech/glide/bar;->f:Lhiv;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lhiv;->H(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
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
.end method
