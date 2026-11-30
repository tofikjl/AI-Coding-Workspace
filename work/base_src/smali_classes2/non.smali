.class public final Lnon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqon;


# static fields
.field public static final r:Ljava/util/List;

.field public static volatile s:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final d:Lfj7;

.field public final e:Ls02;

.field public final f:Lzx1;

.field public final g:Llyf;

.field public final h:Lvo00;

.field public final i:Ludi;

.field public final j:Lo960;

.field public final k:Lx7e;

.field public final l:Lz2;

.field public final m:Ltql;

.field public final n:Lxwh;

.field public final o:Ljava/lang/String;

.field public final p:Lkon;

.field public final q:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lnon;->r:Ljava/util/List;

    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lfj7;Ls02;Lll5;Lzx1;Lsed;Lwdr;Llyf;Lvo00;Ludi;Lo960;Lx7e;Lz2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnon;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lnon;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 13
    .line 14
    iput-object p3, p0, Lnon;->d:Lfj7;

    .line 15
    .line 16
    iput-object p4, p0, Lnon;->e:Ls02;

    .line 17
    .line 18
    iput-object p6, p0, Lnon;->f:Lzx1;

    .line 19
    .line 20
    iput-object p9, p0, Lnon;->g:Llyf;

    .line 21
    .line 22
    iput-object p10, p0, Lnon;->h:Lvo00;

    .line 23
    .line 24
    iput-object p11, p0, Lnon;->i:Ludi;

    .line 25
    .line 26
    iput-object p12, p0, Lnon;->j:Lo960;

    .line 27
    .line 28
    iput-object p13, p0, Lnon;->k:Lx7e;

    .line 29
    .line 30
    iput-object p14, p0, Lnon;->l:Lz2;

    .line 31
    .line 32
    new-instance p1, Ltql;

    .line 33
    .line 34
    const/16 p3, 0x1d

    .line 35
    .line 36
    invoke-direct {p1, p0, p3}, Ltql;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lnon;->m:Ltql;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lnon;->n:Lxwh;

    .line 46
    .line 47
    iget-object p1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lnon;->o:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p1, Lkon;->d:Lkon;

    .line 52
    .line 53
    iput-object p1, p0, Lnon;->p:Lkon;

    .line 54
    .line 55
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p8, Lwdr;->d:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-string p3, ","

    .line 65
    .line 66
    filled-new-array {p3}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const/4 p4, 0x0

    .line 71
    const/4 p5, 0x6

    .line 72
    invoke-static {p1, p3, p4, p5}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p3}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-nez p4, :cond_0

    .line 105
    .line 106
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p1, p0, Lnon;->n:Lxwh;

    .line 111
    .line 112
    const/4 p7, 0x0

    .line 113
    const/16 p8, 0x3f

    .line 114
    .line 115
    const/4 p3, 0x0

    .line 116
    const/4 p4, 0x0

    .line 117
    const/4 p5, 0x0

    .line 118
    const/4 p6, 0x0

    .line 119
    invoke-static/range {p2 .. p8}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const-string p4, "In-app notifications will not be shown on "

    .line 124
    .line 125
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Lxwh;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lnon;->q:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lsed;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lnon;->d(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p0, Ljxa;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lnon;->p:Lkon;

    .line 15
    .line 16
    sget-object v1, Lkon;->c:Lkon;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lnon;->n:Lxwh;

    .line 21
    .line 22
    const-string v1, "InApp Notifications are set to be suspended, not showing the InApp Notification"

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lxwh;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lnon;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v0, p0, Lnon;->h:Lvo00;

    .line 39
    .line 40
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    invoke-virtual {v0}, Lvo00;->H()Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :try_start_3
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v4, v0, Lvo00;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lay40;

    .line 62
    .line 63
    iget-object v4, v4, Lay40;->a:Luon;

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    iput-object v1, v4, Luon;->d:Lorg/json/JSONArray;

    .line 68
    .line 69
    iget-object v5, v4, Luon;->b:Lbi8;

    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lnud;->c:Lnud;

    .line 79
    .line 80
    iget-object v5, v5, Lbi8;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lbi8;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lbi8;->m(Lnud;)Lmud;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v1}, Lmud;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v4, v4, Luon;->a:Lx3k;

    .line 95
    .line 96
    const-string v5, "inApp"

    .line 97
    .line 98
    invoke-virtual {v4, v5, v1}, Lx3k;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :cond_5
    instance-of v1, v2, Lorg/json/JSONObject;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    move-object v3, v2

    .line 108
    check-cast v3, Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    :goto_0
    :try_start_4
    monitor-exit v0

    .line 114
    :goto_1
    if-nez v3, :cond_7

    .line 115
    .line 116
    :goto_2
    return-void

    .line 117
    :cond_7
    iget-object v0, p0, Lnon;->p:Lkon;

    .line 118
    .line 119
    sget-object v1, Lkon;->b:Lkon;

    .line 120
    .line 121
    if-eq v0, v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lnon;->m(Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    iget-object v0, p0, Lnon;->n:Lxwh;

    .line 128
    .line 129
    const-string v1, "InApp Notifications are set to be discarded, dropping the InApp Notification"

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lxwh;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 139
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    :catchall_1
    iget-object p0, p0, Lnon;->n:Lxwh;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget p0, Ljxa;->c:I

    .line 146
    .line 147
    return-void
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
.end method

.method public final b(Lorg/json/JSONArray;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lnon;->j(Lorg/json/JSONObject;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lnon;->h:Lvo00;

    .line 36
    .line 37
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    :try_start_1
    invoke-virtual {p1}, Lvo00;->H()Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :goto_1
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :catch_0
    move-exception v4

    .line 59
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    sget v4, Ljxa;->c:I

    .line 63
    .line 64
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p1, Lvo00;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lay40;

    .line 70
    .line 71
    iget-object v0, v0, Lay40;->a:Luon;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iput-object v1, v0, Luon;->d:Lorg/json/JSONArray;

    .line 76
    .line 77
    iget-object v2, v0, Luon;->b:Lbi8;

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v3, Lnud;->c:Lnud;

    .line 87
    .line 88
    iget-object v2, v2, Lbi8;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lbi8;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lbi8;->m(Lnud;)Lmud;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Lmud;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-object v0, v0, Luon;->a:Lx3k;

    .line 103
    .line 104
    const-string v2, "inApp"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lx3k;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    .line 111
    :cond_4
    :try_start_4
    monitor-exit p1

    .line 112
    invoke-virtual {p0}, Lnon;->n()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :goto_3
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 117
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 118
    :catch_1
    iget-object p0, p0, Lnon;->n:Lxwh;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget p0, Ljxa;->c:I

    .line 124
    .line 125
    :goto_4
    return-void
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

.method public final c(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->g:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v3, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v5, p3

    .line 16
    invoke-virtual/range {v0 .. v5}, Lnon;->f(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method public final d(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lnon;->q:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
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

.method public final e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lnon;->e:Ls02;

    .line 5
    .line 6
    iget-object p2, p2, Ls02;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lll5;

    .line 9
    .line 10
    iget-object v0, p0, Lnon;->n:Lxwh;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string p2, ""

    .line 23
    .line 24
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "InApp Dismissed: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lxwh;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Not calling InApp Dismissed: "

    .line 58
    .line 59
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " because InAppFCManager is null"

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lxwh;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p2, p0, Lnon;->d:Lfj7;

    .line 83
    .line 84
    const-string v0, "TAG_FEATURE_IN_APPS"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lfj7;->c(Ljava/lang/String;)Lq7m;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Ljon;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, p0, p1, v1}, Ljon;-><init>(Lnon;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;B)V

    .line 94
    .line 95
    .line 96
    const-string p0, "InappController#inAppNotificationDidDismiss"

    .line 97
    .line 98
    invoke-virtual {p2, p0, v0}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 99
    .line 100
    .line 101
    return-void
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
.end method

.method public final f(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;
    .locals 6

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
    if-eqz p4, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const-string p4, "wzrk_id"

    .line 24
    .line 25
    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p4, "wzrk_c2a"

    .line 31
    .line 32
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p3, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->r:Z

    .line 36
    .line 37
    const/4 p4, 0x1

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lnon;->f:Lzx1;

    .line 41
    .line 42
    invoke-virtual {p3, p4, p1, v0}, Lzx1;->u(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p3, p2, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->b:Lbon;

    .line 46
    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lnon;->n:Lxwh;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget p0, Ljxa;->c:I

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz p3, :cond_12

    .line 63
    .line 64
    if-eq p3, p4, :cond_10

    .line 65
    .line 66
    const/4 p5, 0x2

    .line 67
    if-eq p3, p5, :cond_f

    .line 68
    .line 69
    const/4 p5, 0x3

    .line 70
    if-eq p3, p5, :cond_3

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->e:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-object p3, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object p3, v1

    .line 82
    :goto_1
    if-eqz p3, :cond_e

    .line 83
    .line 84
    iget-object p5, p0, Lnon;->j:Lo960;

    .line 85
    .line 86
    iget-object p5, p5, Lo960;->b:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {p5, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lj0e;

    .line 93
    .line 94
    if-eqz p3, :cond_d

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p3, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 100
    .line 101
    invoke-direct {p3, v1}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;-><init>(Landroid/os/Parcel;)V

    .line 102
    .line 103
    .line 104
    iget-object p5, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p5, p3, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean p5, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->c:Z

    .line 109
    .line 110
    iput-boolean p5, p3, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->c:Z

    .line 111
    .line 112
    iget-object p5, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p5, p3, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p5, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->e:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p5, p3, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->f:Lorg/json/JSONObject;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    new-instance p5, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p5, p2}, Leh2;->i(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 130
    .line 131
    .line 132
    iput-object p5, p3, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->f:Lorg/json/JSONObject;

    .line 133
    .line 134
    :cond_5
    iput-boolean p4, p3, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->c:Z

    .line 135
    .line 136
    const-string p2, "wzrk_cgId"

    .line 137
    .line 138
    const-string p5, "wzrk_pivot"

    .line 139
    .line 140
    iget-object v2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g:Lorg/json/JSONObject;

    .line 141
    .line 142
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v4, "ti"

    .line 148
    .line 149
    iget-object v5, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v4, "wzrk_id"

    .line 155
    .line 156
    iget-object v5, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v4, "type"

    .line 162
    .line 163
    sget-object v5, Lbon;->c:Lxuh;

    .line 164
    .line 165
    const-string v5, "custom-code"

    .line 166
    .line 167
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string v4, "efc"

    .line 171
    .line 172
    invoke-virtual {v3, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v4, "excludeGlobalFCaps"

    .line 176
    .line 177
    invoke-virtual {v3, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string p4, "wzrk_ttl"

    .line 181
    .line 182
    iget-wide v4, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->o:J

    .line 183
    .line 184
    invoke-virtual {v3, p4, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    if-eqz p4, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    invoke-virtual {v3, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    if-eqz p4, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    invoke-virtual {v3, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    :cond_7
    new-instance p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 214
    .line 215
    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->O:Z

    .line 216
    .line 217
    invoke-direct {p2, v3, p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;-><init>(Lorg/json/JSONObject;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p3}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    move-object v1, p2

    .line 224
    :catch_0
    if-nez v1, :cond_8

    .line 225
    .line 226
    iget-object p0, p0, Lnon;->n:Lxwh;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget p0, Ljxa;->c:I

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_8
    iget-object p1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g:Lorg/json/JSONObject;

    .line 236
    .line 237
    invoke-static {p1}, Leh2;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p0, p1}, Lnon;->j(Lorg/json/JSONObject;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_9

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_9
    iget-object p2, p0, Lnon;->h:Lvo00;

    .line 250
    .line 251
    monitor-enter p2

    .line 252
    :try_start_1
    invoke-virtual {p2}, Lvo00;->H()Lorg/json/JSONArray;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    const/4 p4, 0x0

    .line 257
    :goto_2
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 258
    .line 259
    .line 260
    move-result p5

    .line 261
    if-ge p4, p5, :cond_a

    .line 262
    .line 263
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p5

    .line 267
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 268
    .line 269
    .line 270
    add-int/lit8 p4, p4, 0x1

    .line 271
    .line 272
    move-object p1, p5

    .line 273
    goto :goto_2

    .line 274
    :cond_a
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 275
    .line 276
    .line 277
    iget-object p1, p2, Lvo00;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lay40;

    .line 280
    .line 281
    iget-object p1, p1, Lay40;->a:Luon;

    .line 282
    .line 283
    if-eqz p1, :cond_c

    .line 284
    .line 285
    iput-object p3, p1, Luon;->d:Lorg/json/JSONArray;

    .line 286
    .line 287
    iget-object p4, p1, Luon;->b:Lbi8;

    .line 288
    .line 289
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object p5, Lnud;->c:Lnud;

    .line 297
    .line 298
    iget-object p4, p4, Lbi8;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p4, Lbi8;

    .line 301
    .line 302
    invoke-virtual {p4, p5}, Lbi8;->m(Lnud;)Lmud;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    invoke-virtual {p4, p3}, Lmud;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    if-eqz p3, :cond_b

    .line 311
    .line 312
    iget-object p1, p1, Luon;->a:Lx3k;

    .line 313
    .line 314
    const-string p4, "inApp"

    .line 315
    .line 316
    invoke-virtual {p1, p4, p3}, Lx3k;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    :cond_c
    monitor-exit p2

    .line 322
    invoke-virtual {p0}, Lnon;->n()V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :catchall_0
    move-exception p0

    .line 327
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    throw p0

    .line 329
    :cond_d
    iget-object p0, p0, Lnon;->n:Lxwh;

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget p0, Ljxa;->c:I

    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_e
    iget-object p0, p0, Lnon;->n:Lxwh;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget p0, Ljxa;->c:I

    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_f
    iget-object p0, p2, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->d:Ljava/util/HashMap;

    .line 346
    .line 347
    if-eqz p0, :cond_16

    .line 348
    .line 349
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :cond_10
    iget-object p1, p2, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->c:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz p1, :cond_11

    .line 356
    .line 357
    iget-object p0, p0, Lnon;->k:Lx7e;

    .line 358
    .line 359
    invoke-virtual {p0, p5, p1}, Lx7e;->d0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_11
    iget-object p0, p0, Lnon;->n:Lxwh;

    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget p0, Ljxa;->c:I

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_12
    sget-object p2, Lrk7;->s:Lrk7;

    .line 372
    .line 373
    iget-object p3, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Lrk7;

    .line 374
    .line 375
    if-ne p2, p3, :cond_16

    .line 376
    .line 377
    iget-object p0, p0, Lnon;->j:Lo960;

    .line 378
    .line 379
    iget-object p2, p0, Lo960;->a:Lxwh;

    .line 380
    .line 381
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 382
    .line 383
    if-eqz p1, :cond_13

    .line 384
    .line 385
    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Ljava/lang/String;

    .line 386
    .line 387
    :cond_13
    if-nez v1, :cond_14

    .line 388
    .line 389
    const-string p0, "Cannot close custom template from notification without template name"

    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {p0}, Lxwh;->d(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_14
    iget-object p1, p0, Lo960;->c:Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lk0e;

    .line 405
    .line 406
    if-nez p1, :cond_15

    .line 407
    .line 408
    const-string p0, "Cannot close custom template without active context"

    .line 409
    .line 410
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {p0}, Lxwh;->d(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :cond_15
    iget-object p0, p0, Lo960;->b:Ljava/util/LinkedHashMap;

    .line 418
    .line 419
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lj0e;

    .line 424
    .line 425
    if-nez p0, :cond_16

    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    :cond_16
    :goto_3
    return-object v0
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
.end method

.method public final g(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnon;->e:Ls02;

    .line 5
    .line 6
    iget-object v0, v0, Ls02;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lll5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lll5;->y(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, v0, Lll5;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lfj7;

    .line 22
    .line 23
    invoke-virtual {v2}, Lfj7;->a()Lq7m;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lkpb;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    iget-object v5, p0, Lnon;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v5, v4}, Lkpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const-string v0, "recordInAppImpressionsAndCounts"

    .line 36
    .line 37
    invoke-virtual {v2, v0, v3}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object p0, p0, Lnon;->f:Lzx1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v0, p1, v1}, Lzx1;->u(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    .line 45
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
.end method

.method public final h()Z
    .locals 6

    .line 1
    sget v0, Ljxa;->c:I

    .line 2
    .line 3
    sget-object v0, Lnon;->r:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :cond_0
    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lnon;->d:Lfj7;

    .line 28
    .line 29
    invoke-virtual {v2}, Lfj7;->a()Lq7m;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lnvf;

    .line 34
    .line 35
    const/16 v4, 0xe

    .line 36
    .line 37
    invoke-direct {v3, p0, v1, v4}, Lnvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lq7m;->b(Lhtu;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "checkLimitsBeforeShowing"

    .line 44
    .line 45
    new-instance v4, Ljon;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v4, p0, v1, v5}, Ljon;-><init>(Lnon;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return v5

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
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
.end method

.method public final i(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnon;->k:Lx7e;

    .line 2
    .line 3
    iget-object v1, v0, Lx7e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v0, Lx7e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnga;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lnon;->d:Lfj7;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v3, Lfj7;->b:Lq42;

    .line 28
    .line 29
    iget-object v1, v3, Lfj7;->c:Lq42;

    .line 30
    .line 31
    const-string v2, "Main"

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1, v2}, Lfj7;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lq7m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljon;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, p0, p1, v2}, Ljon;-><init>(Lnon;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;B)V

    .line 41
    .line 42
    .line 43
    const-string p0, "InAppController:displayNotification"

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-boolean v2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->t:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lnga;->e(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lnon;->n:Lxwh;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string p1, "Not showing push permission request, permission is already granted"

    .line 65
    .line 66
    invoke-static {p1}, Lxwh;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lnga;->e(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lnga;->g()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lnon;->n()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {v3}, Lfj7;->a()Lq7m;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lnvf;

    .line 87
    .line 88
    const/16 v2, 0xe

    .line 89
    .line 90
    invoke-direct {v1, p0, p1, v2}, Lnvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lq7m;->b(Lhtu;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljon;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-direct {v1, p0, p1, v2}, Ljon;-><init>(Lnon;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;B)V

    .line 100
    .line 101
    .line 102
    const-string v4, "checkLimitsBeforeShowing"

    .line 103
    .line 104
    invoke-virtual {v0, v4, v1}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->r:Z

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lnon;->g:Llyf;

    .line 112
    .line 113
    invoke-virtual {p1}, Llyf;->e()Ljyf;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget v0, p1, Ljyf;->p:I

    .line 118
    .line 119
    add-int/2addr v0, v2

    .line 120
    iput v0, p1, Ljyf;->p:I

    .line 121
    .line 122
    invoke-virtual {v3}, Lfj7;->a()Lq7m;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Lex;

    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    iget-object v2, p0, Lnon;->b:Landroid/content/Context;

    .line 131
    .line 132
    invoke-direct {v0, v2, p0, v1}, Lex;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const-string p0, "InAppController#incrementLocalInAppCountInPersistentStore"

    .line 136
    .line 137
    invoke-virtual {p1, p0, v0}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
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

.method public final j(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->CREATOR:Ll0e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ll0e;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lnon;->j:Lo960;

    .line 19
    .line 20
    iget-object v0, v0, Lo960;->b:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lnon;->n:Lxwh;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_2
    return p1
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

.method public final k(Lorg/json/JSONArray;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnon;->g:Llyf;

    .line 5
    .line 6
    invoke-virtual {v0}, Llyf;->d()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkk40;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v0, Lvn80;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move v1, v7

    .line 23
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ltgi;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x14

    .line 46
    .line 47
    const-string v2, "App Launched"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v1 .. v6}, Ltgi;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lnon;->i:Ludi;

    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Ludi;->a(Ludi;Ltgi;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ludi;->h(Ljava/util/ArrayList;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lorg/json/JSONObject;

    .line 80
    .line 81
    const-string v2, "suppressed"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Ludi;->g()V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance p1, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {p1, v1}, Ludi;->i(Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Ludi;->g()V

    .line 111
    .line 112
    .line 113
    :cond_4
    new-instance p1, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lnon;->b(Lorg/json/JSONArray;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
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

.method public final l(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnon;->g:Llyf;

    .line 8
    .line 9
    invoke-virtual {v0}, Llyf;->d()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkk40;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltgi;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x14

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v6}, Ltgi;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lnon;->i:Ludi;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ludi;->c(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ludi;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-lez p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lnon;->b(Lorg/json/JSONArray;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final m(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Preparing In-App for display: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lnon;->n:Lxwh;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lxwh;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lmon;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lmon;-><init>(Lnon;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lnon;->l:Lz2;

    .line 34
    .line 35
    iget-object v0, p0, Lz2;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lfj7;

    .line 38
    .line 39
    const-string v2, "TAG_FEATURE_IN_APPS"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lfj7;->c(Ljava/lang/String;)Lq7m;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lkpb;

    .line 46
    .line 47
    invoke-direct {v2, p1, p0, v1}, Lkpb;-><init>(Lorg/json/JSONObject;Lz2;Ljava/lang/ref/WeakReference;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "InappController#prepareNotificationForDisplay"

    .line 51
    .line 52
    invoke-virtual {v0, p0, v2}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnon;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnon;->d:Lfj7;

    .line 8
    .line 9
    const-string v1, "TAG_FEATURE_IN_APPS"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lfj7;->c(Ljava/lang/String;)Lq7m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lu930;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v1, p0, v2}, Lu930;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const-string p0, "InappController#showNotificationIfAvailable"

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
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
.end method
