.class public Lcom/truecaller/database/tcdb/TruecallerContentProvider;
.super Lg3;
.source "SourceFile"

# interfaces
.implements Lha10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/database/tcdb/TruecallerContentProvider$bar;,
        Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Ljava/lang/ThreadLocal;

.field public final j:Lwsu;

.field public k:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->i:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    new-instance v0, Lwsu;

    .line 12
    .line 13
    invoke-direct {v0}, Lwsu;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->j:Lwsu;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public static o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ljjr;->g:Z

    .line 7
    .line 8
    iput-object p2, v0, Ljjr;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-boolean v1, v0, Ljjr;->g:Z

    .line 19
    .line 20
    iput-object p2, v0, Ljjr;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v1, v0, Ljjr;->f:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-boolean v1, v0, Ljjr;->g:Z

    .line 33
    .line 34
    iput-object p2, v0, Ljjr;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v1, v0, Ljjr;->h:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljjr;->d()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
.end method


# virtual methods
.method public final b(Landroid/content/Context;Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 1
    sget p0, Lag70;->a:I

    .line 2
    .line 3
    sget-object p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider$bar;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider$bar;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Loa3;->a()Loa3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class v0, Lcom/truecaller/database/tcdb/TruecallerContentProvider$bar;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider$bar;

    .line 25
    .line 26
    :goto_0
    invoke-static {}, Lgg70;->d()[Ldx50;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast p0, Ldbe;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldbe;->o()Lkw1;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ldbe;->c()Lz8o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lz8o;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-class v2, Lgg70;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    sget-object v3, Lgg70;->g:Lgg70;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Lgg70;

    .line 51
    .line 52
    invoke-direct {v3, p1, v0, v1}, Lgg70;-><init>(Landroid/content/Context;[Ldx50;Z)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lgg70;->g:Lgg70;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    :goto_1
    sget-object v0, Lgg70;->g:Lgg70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lgg70;->k()Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_1
    .catch Lfg70; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p2

    .line 76
    const-string v0, "tc.db"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Ldbe;->qm:Lcbe;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lkf70;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-interface {p1, v0}, Lkf70;->a(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object p0, p2, Lfg70;->b:Ljava/lang/RuntimeException;

    .line 111
    .line 112
    throw p0

    .line 113
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw p0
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
.end method

.method public final j(Landroid/content/Context;)Lb0n;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lag70;->a:I

    .line 6
    .line 7
    sget-object v2, Lcom/truecaller/database/tcdb/TruecallerContentProvider$bar;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/truecaller/database/tcdb/TruecallerContentProvider$bar;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Loa3;->a()Loa3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v3, Lcom/truecaller/database/tcdb/TruecallerContentProvider$bar;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/truecaller/database/tcdb/TruecallerContentProvider$bar;

    .line 29
    .line 30
    :goto_0
    check-cast v2, Ldbe;

    .line 31
    .line 32
    invoke-virtual {v2}, Ldbe;->d()Ljsj;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v2, Ldbe;->k1:Lzsy;

    .line 37
    .line 38
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lufs;

    .line 43
    .line 44
    iget-object v5, v2, Ldbe;->A6:Lzsy;

    .line 45
    .line 46
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lzy30;

    .line 51
    .line 52
    iget-object v6, v2, Ldbe;->go:Lzsy;

    .line 53
    .line 54
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lm3d;

    .line 59
    .line 60
    iget-object v7, v2, Ldbe;->H:Ldbe;

    .line 61
    .line 62
    iget-object v7, v7, Ldbe;->b:Ljbe;

    .line 63
    .line 64
    iget-object v7, v7, Ljbe;->H5:Lzsy;

    .line 65
    .line 66
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lf0g;

    .line 71
    .line 72
    iget-object v8, v2, Ldbe;->V:Lzsy;

    .line 73
    .line 74
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lwb;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v1, v9}, Ldty;->e(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v10, Lfy4;

    .line 89
    .line 90
    const/4 v11, 0x4

    .line 91
    invoke-direct {v10, v11}, Lfy4;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iget-object v11, v2, Ldbe;->Z1:Lzsy;

    .line 95
    .line 96
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lad20;

    .line 101
    .line 102
    new-instance v12, Lesy;

    .line 103
    .line 104
    iget-object v13, v2, Ldbe;->Gi:Lzsy;

    .line 105
    .line 106
    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Lh96;

    .line 111
    .line 112
    invoke-direct {v12, v11, v13}, Lesy;-><init>(Lad20;Lh96;)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Lpxe;

    .line 116
    .line 117
    const/16 v14, 0x15

    .line 118
    .line 119
    invoke-direct {v13, v14}, Lpxe;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iget-object v14, v2, Ldbe;->u8:Lphf;

    .line 123
    .line 124
    invoke-virtual {v14}, Lphf;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lebz;

    .line 129
    .line 130
    iget-object v15, v2, Ldbe;->F1:Lzsy;

    .line 131
    .line 132
    invoke-interface {v15}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 137
    .line 138
    move-object/from16 v16, v11

    .line 139
    .line 140
    iget-object v11, v0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->j:Lwsu;

    .line 141
    .line 142
    iput-object v12, v11, Lwsu;->d:Lesy;

    .line 143
    .line 144
    iput-object v13, v11, Lwsu;->e:Lpxe;

    .line 145
    .line 146
    iput-object v7, v11, Lwsu;->c:Lf0g;

    .line 147
    .line 148
    iput-object v4, v11, Lwsu;->f:Lufs;

    .line 149
    .line 150
    iput-object v14, v11, Lwsu;->g:Lebz;

    .line 151
    .line 152
    iput-object v9, v10, Lfy4;->f:Ljava/lang/Object;

    .line 153
    .line 154
    if-eqz v9, :cond_1

    .line 155
    .line 156
    iget-object v12, v10, Lfy4;->g:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v12, Landroid/net/Uri;

    .line 159
    .line 160
    if-nez v12, :cond_1

    .line 161
    .line 162
    const-string v12, "content://"

    .line 163
    .line 164
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iput-object v9, v10, Lfy4;->g:Ljava/lang/Object;

    .line 173
    .line 174
    :cond_1
    iget-object v9, v10, Lfy4;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, Lcom/truecaller/database/tcdb/TruecallerContentProvider;

    .line 177
    .line 178
    if-nez v9, :cond_4

    .line 179
    .line 180
    iput-object v0, v10, Lfy4;->e:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v0, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v9, "history_with_raw_contact"

    .line 188
    .line 189
    invoke-static {v10, v9, v9}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    const-string v12, "history_with_aggregated_contact"

    .line 197
    .line 198
    invoke-static {v10, v12, v12}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    const-string v12, "history_top_called_with_aggregated_contact"

    .line 206
    .line 207
    invoke-static {v10, v12, v12}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    const-string v12, "history_with_aggregated_contact_number"

    .line 215
    .line 216
    invoke-static {v10, v12, v12}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const-string v12, "history_with_aggregated_contact_number_data"

    .line 224
    .line 225
    invoke-static {v10, v12, v12}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-string v12, "history_with_call_recording"

    .line 233
    .line 234
    invoke-static {v10, v12, v12}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    const-string v13, "call_recordings_with_history_event"

    .line 242
    .line 243
    move-object/from16 v17, v8

    .line 244
    .line 245
    invoke-static {v10, v13, v13}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    const-string v8, "sorted_contacts_with_data"

    .line 253
    .line 254
    invoke-static {v10, v8, v8}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-object/from16 p0, v8

    .line 262
    .line 263
    const-string v8, "sorted_contacts_shallow"

    .line 264
    .line 265
    invoke-static {v10, v8, v8}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const-string v8, "wvm_incoming_with_raw_contact_data"

    .line 273
    .line 274
    invoke-static {v10, v8, v8}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lllz;->l()Landroid/net/Uri;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lrm80;->i()Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    const-string v8, "history_with_aggregated_contact_no_cr"

    .line 296
    .line 297
    invoke-static {v10, v8, v8}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const-string v8, "aggregated_contact_raw_contact"

    .line 305
    .line 306
    invoke-static {v10, v8, v8}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    new-instance v8, Ljava/util/HashSet;

    .line 314
    .line 315
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v18, v15

    .line 319
    .line 320
    sget-object v15, Leg70;->a:Landroid/net/Uri;

    .line 321
    .line 322
    invoke-static {v15, v9}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v15, v12}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcg70;->f()Landroid/net/Uri;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lcg70;->g()Landroid/net/Uri;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v9, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    new-instance v9, Ljava/util/HashSet;

    .line 366
    .line 367
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v12, "profile_view_events"

    .line 371
    .line 372
    invoke-static {v15, v12}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    const-string v13, "aggregated_contact"

    .line 380
    .line 381
    invoke-virtual {v10, v13}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    move-object/from16 v19, v9

    .line 386
    .line 387
    const/4 v9, 0x5

    .line 388
    iput-byte v9, v15, Ljjr;->i:B

    .line 389
    .line 390
    invoke-virtual {v15, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15}, Ljjr;->c()Lfy4;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10, v13}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-virtual {v15, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 401
    .line 402
    .line 403
    const/4 v9, 0x1

    .line 404
    iput-boolean v9, v15, Ljjr;->f:Z

    .line 405
    .line 406
    invoke-virtual {v15}, Ljjr;->c()Lfy4;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v13}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    iput-boolean v9, v13, Ljjr;->h:Z

    .line 414
    .line 415
    invoke-virtual {v13}, Ljjr;->c()Lfy4;

    .line 416
    .line 417
    .line 418
    move-object/from16 v13, v16

    .line 419
    .line 420
    check-cast v13, Lbd20;

    .line 421
    .line 422
    iget-object v13, v13, Lbd20;->b:Lsuo;

    .line 423
    .line 424
    sget-object v15, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 425
    .line 426
    const-string v9, "featureReplaceT9FromGlobalSearch"

    .line 427
    .line 428
    invoke-virtual {v13, v9, v15}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 429
    .line 430
    .line 431
    move-result v20

    .line 432
    move-object/from16 v21, v12

    .line 433
    .line 434
    const/16 v12, 0x17

    .line 435
    .line 436
    if-eqz v20, :cond_2

    .line 437
    .line 438
    move-object/from16 v20, v8

    .line 439
    .line 440
    new-instance v8, Lpxh;

    .line 441
    .line 442
    invoke-direct {v8, v12}, Lpxh;-><init>(B)V

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_2
    move-object/from16 v20, v8

    .line 447
    .line 448
    new-instance v8, Lxnk;

    .line 449
    .line 450
    const/4 v12, 0x1

    .line 451
    invoke-direct {v8, v12, v3}, Lxnk;-><init>(ZLjsj;)V

    .line 452
    .line 453
    .line 454
    :goto_1
    const-string v12, "aggregated_contact_t9"

    .line 455
    .line 456
    invoke-virtual {v10, v12}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    move-object/from16 v22, v4

    .line 461
    .line 462
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    iput-object v4, v12, Ljjr;->k:Ljava/lang/Boolean;

    .line 465
    .line 466
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 467
    .line 468
    iput-object v1, v12, Ljjr;->j:Ljava/lang/Boolean;

    .line 469
    .line 470
    iput-object v8, v12, Ljjr;->m:Lgjr;

    .line 471
    .line 472
    invoke-virtual {v12}, Ljjr;->c()Lfy4;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v9, v15}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    const/4 v9, 0x0

    .line 480
    if-eqz v8, :cond_3

    .line 481
    .line 482
    new-instance v8, Lasu;

    .line 483
    .line 484
    invoke-direct {v8}, Lasu;-><init>()V

    .line 485
    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_3
    new-instance v8, Lxnk;

    .line 489
    .line 490
    invoke-direct {v8, v9, v3}, Lxnk;-><init>(ZLjsj;)V

    .line 491
    .line 492
    .line 493
    :goto_2
    const-string v12, "aggregated_contact_plain_text"

    .line 494
    .line 495
    invoke-virtual {v10, v12}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    iput-object v4, v12, Ljjr;->k:Ljava/lang/Boolean;

    .line 500
    .line 501
    iput-object v1, v12, Ljjr;->j:Ljava/lang/Boolean;

    .line 502
    .line 503
    iput-object v8, v12, Ljjr;->m:Lgjr;

    .line 504
    .line 505
    invoke-virtual {v12}, Ljjr;->c()Lfy4;

    .line 506
    .line 507
    .line 508
    const-string v8, "aggregated_contact_filtered_on_raw"

    .line 509
    .line 510
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    iput-object v4, v8, Ljjr;->k:Ljava/lang/Boolean;

    .line 515
    .line 516
    iput-object v1, v8, Ljjr;->j:Ljava/lang/Boolean;

    .line 517
    .line 518
    new-instance v12, Lsmh;

    .line 519
    .line 520
    const/16 v13, 0x17

    .line 521
    .line 522
    invoke-direct {v12, v13}, Lsmh;-><init>(B)V

    .line 523
    .line 524
    .line 525
    iput-object v12, v8, Ljjr;->m:Lgjr;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljjr;->c()Lfy4;

    .line 528
    .line 529
    .line 530
    const-string v8, "raw_contact_data_limited_source_16"

    .line 531
    .line 532
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    iput-object v4, v8, Ljjr;->k:Ljava/lang/Boolean;

    .line 537
    .line 538
    iput-object v1, v8, Ljjr;->j:Ljava/lang/Boolean;

    .line 539
    .line 540
    new-instance v12, Lpxh;

    .line 541
    .line 542
    const/16 v13, 0x19

    .line 543
    .line 544
    invoke-direct {v12, v13}, Lpxh;-><init>(B)V

    .line 545
    .line 546
    .line 547
    iput-object v12, v8, Ljjr;->m:Lgjr;

    .line 548
    .line 549
    invoke-virtual {v8}, Ljjr;->c()Lfy4;

    .line 550
    .line 551
    .line 552
    const-string v8, "raw_contact"

    .line 553
    .line 554
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    const/4 v15, 0x5

    .line 559
    iput-byte v15, v12, Ljjr;->i:B

    .line 560
    .line 561
    iput-object v11, v12, Ljjr;->n:Lfjr;

    .line 562
    .line 563
    iput-object v11, v12, Ljjr;->q:Lcjr;

    .line 564
    .line 565
    iput-object v11, v12, Ljjr;->p:Lejr;

    .line 566
    .line 567
    iput-object v11, v12, Ljjr;->r:Ldjr;

    .line 568
    .line 569
    invoke-virtual {v12, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12}, Ljjr;->c()Lfy4;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    iput-object v11, v12, Ljjr;->p:Lejr;

    .line 580
    .line 581
    invoke-virtual {v12, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 582
    .line 583
    .line 584
    const/4 v11, 0x1

    .line 585
    iput-boolean v11, v12, Ljjr;->f:Z

    .line 586
    .line 587
    invoke-virtual {v12}, Ljjr;->c()Lfy4;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    iput-boolean v11, v12, Ljjr;->h:Z

    .line 595
    .line 596
    invoke-virtual {v12}, Ljjr;->c()Lfy4;

    .line 597
    .line 598
    .line 599
    new-instance v11, Llnr;

    .line 600
    .line 601
    const/16 v12, 0xb

    .line 602
    .line 603
    invoke-direct {v11, v12, v9}, Llnr;-><init>(BZ)V

    .line 604
    .line 605
    .line 606
    new-instance v15, Lj3s;

    .line 607
    .line 608
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iput-object v7, v15, Lj3s;->b:Ljava/lang/Object;

    .line 615
    .line 616
    const-string v7, "history"

    .line 617
    .line 618
    move/from16 v23, v9

    .line 619
    .line 620
    invoke-virtual {v10, v7}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    iput-object v11, v9, Ljjr;->q:Lcjr;

    .line 625
    .line 626
    iput-object v15, v9, Ljjr;->s:Lbjr;

    .line 627
    .line 628
    invoke-virtual {v9, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9}, Ljjr;->c()Lfy4;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v7}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    invoke-virtual {v9, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 639
    .line 640
    .line 641
    const/4 v11, 0x1

    .line 642
    iput-boolean v11, v9, Ljjr;->f:Z

    .line 643
    .line 644
    iput-object v15, v9, Ljjr;->s:Lbjr;

    .line 645
    .line 646
    invoke-virtual {v9}, Ljjr;->c()Lfy4;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v7}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    iput-boolean v11, v7, Ljjr;->h:Z

    .line 654
    .line 655
    invoke-virtual {v7}, Ljjr;->c()Lfy4;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v7}, Ljjr;->d()Landroid/net/Uri;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    const-string v7, "raw_contact_data"

    .line 670
    .line 671
    const-string v8, "raw_contact/data"

    .line 672
    .line 673
    invoke-static {v10, v7, v8}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    const-string v7, "aggregated_contact_data"

    .line 681
    .line 682
    const-string v8, "aggregated_contact/data"

    .line 683
    .line 684
    invoke-static {v10, v7, v8}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->o(Lfy4;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    new-instance v7, Lvvh;

    .line 692
    .line 693
    invoke-direct {v7, v13}, Lvvh;-><init>(B)V

    .line 694
    .line 695
    .line 696
    const-string v8, "data"

    .line 697
    .line 698
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    iput-object v7, v9, Ljjr;->n:Lfjr;

    .line 703
    .line 704
    iput-object v7, v9, Ljjr;->q:Lcjr;

    .line 705
    .line 706
    invoke-virtual {v9, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9}, Ljjr;->c()Lfy4;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    iput-object v7, v9, Ljjr;->n:Lfjr;

    .line 717
    .line 718
    iput-object v7, v9, Ljjr;->q:Lcjr;

    .line 719
    .line 720
    invoke-virtual {v9, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 721
    .line 722
    .line 723
    const/4 v11, 0x1

    .line 724
    iput-boolean v11, v9, Ljjr;->f:Z

    .line 725
    .line 726
    invoke-virtual {v9}, Ljjr;->c()Lfy4;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iput-boolean v11, v0, Ljjr;->h:Z

    .line 734
    .line 735
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 736
    .line 737
    .line 738
    new-instance v0, Lpru;

    .line 739
    .line 740
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 741
    .line 742
    .line 743
    const-string v7, "msg_conversations"

    .line 744
    .line 745
    invoke-virtual {v10, v7}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    const-string v8, "msg/msg_conversations"

    .line 750
    .line 751
    iput-object v8, v7, Ljjr;->e:Ljava/lang/String;

    .line 752
    .line 753
    iput-object v1, v7, Ljjr;->k:Ljava/lang/Boolean;

    .line 754
    .line 755
    iput-object v0, v7, Ljjr;->n:Lfjr;

    .line 756
    .line 757
    iput-object v0, v7, Ljjr;->o:Lhjr;

    .line 758
    .line 759
    iput-object v0, v7, Ljjr;->p:Lejr;

    .line 760
    .line 761
    invoke-virtual {v7}, Ljjr;->c()Lfy4;

    .line 762
    .line 763
    .line 764
    const-string v0, "msg_thread_stats"

    .line 765
    .line 766
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const-string v7, "msg/msg_thread_stats"

    .line 771
    .line 772
    iput-object v7, v0, Ljjr;->e:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {}, Lwdz;->m()Landroid/net/Uri;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    const/4 v11, 0x1

    .line 779
    new-array v8, v11, [Landroid/net/Uri;

    .line 780
    .line 781
    aput-object v7, v8, v23

    .line 782
    .line 783
    invoke-virtual {v0, v8}, Ljjr;->b([Landroid/net/Uri;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 787
    .line 788
    .line 789
    const-string v0, "msg/msg_thread_stats_specific_update"

    .line 790
    .line 791
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    new-instance v7, Lftu;

    .line 796
    .line 797
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 798
    .line 799
    .line 800
    iput-object v7, v0, Ljjr;->o:Lhjr;

    .line 801
    .line 802
    iput-object v4, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 803
    .line 804
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 807
    .line 808
    .line 809
    const-string v0, "msg_conversations_list"

    .line 810
    .line 811
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    const-string v8, "msg/msg_conversations_list"

    .line 816
    .line 817
    iput-object v8, v7, Ljjr;->e:Ljava/lang/String;

    .line 818
    .line 819
    const/4 v11, 0x1

    .line 820
    iput-boolean v11, v7, Ljjr;->f:Z

    .line 821
    .line 822
    iput-object v4, v7, Ljjr;->k:Ljava/lang/Boolean;

    .line 823
    .line 824
    new-instance v9, Lshq;

    .line 825
    .line 826
    invoke-direct {v9, v5, v6, v14}, Lshq;-><init>(Lzy30;Lm3d;Lebz;)V

    .line 827
    .line 828
    .line 829
    iput-object v9, v7, Ljjr;->m:Lgjr;

    .line 830
    .line 831
    invoke-virtual {v7}, Ljjr;->c()Lfy4;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iput-object v8, v0, Ljjr;->e:Ljava/lang/String;

    .line 839
    .line 840
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 841
    .line 842
    new-instance v7, Lshq;

    .line 843
    .line 844
    invoke-direct {v7, v5, v6, v14}, Lshq;-><init>(Lzy30;Lm3d;Lebz;)V

    .line 845
    .line 846
    .line 847
    iput-object v7, v0, Ljjr;->m:Lgjr;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 850
    .line 851
    .line 852
    const-string v0, "msg_participants"

    .line 853
    .line 854
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const-string v7, "msg/msg_participants"

    .line 859
    .line 860
    iput-object v7, v0, Ljjr;->e:Ljava/lang/String;

    .line 861
    .line 862
    new-instance v7, Lhxp;

    .line 863
    .line 864
    iget-object v8, v2, Ldbe;->J1:Lzsy;

    .line 865
    .line 866
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Lggw;

    .line 871
    .line 872
    new-instance v9, Lqrw;

    .line 873
    .line 874
    const/16 v11, 0xe

    .line 875
    .line 876
    invoke-direct {v9, v11}, Lqrw;-><init>(B)V

    .line 877
    .line 878
    .line 879
    iget-object v11, v2, Ldbe;->X2:Lphf;

    .line 880
    .line 881
    invoke-virtual {v11}, Lphf;->get()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    check-cast v11, Lw5k;

    .line 886
    .line 887
    invoke-direct {v7, v8, v9, v11}, Lhxp;-><init>(Lggw;Lqrw;Lw5k;)V

    .line 888
    .line 889
    .line 890
    iput-object v7, v0, Ljjr;->n:Lfjr;

    .line 891
    .line 892
    new-instance v7, Lxwh;

    .line 893
    .line 894
    invoke-direct {v7, v13}, Lxwh;-><init>(B)V

    .line 895
    .line 896
    .line 897
    iput-object v7, v0, Ljjr;->o:Lhjr;

    .line 898
    .line 899
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 902
    .line 903
    .line 904
    const-string v0, "msg_conversation_participants"

    .line 905
    .line 906
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const-string v7, "msg/msg_conversation_participants"

    .line 911
    .line 912
    iput-object v7, v0, Ljjr;->e:Ljava/lang/String;

    .line 913
    .line 914
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 915
    .line 916
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 919
    .line 920
    .line 921
    const-string v0, "msg_participants_with_contact_info"

    .line 922
    .line 923
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    const-string v7, "msg/msg_participants_with_contact_info"

    .line 928
    .line 929
    iput-object v7, v0, Ljjr;->e:Ljava/lang/String;

    .line 930
    .line 931
    new-instance v7, Ll12;

    .line 932
    .line 933
    const/16 v8, 0x9

    .line 934
    .line 935
    move-object/from16 v9, p1

    .line 936
    .line 937
    invoke-direct {v7, v9, v8}, Ll12;-><init>(Landroid/content/Context;B)V

    .line 938
    .line 939
    .line 940
    iput-object v7, v0, Ljjr;->m:Lgjr;

    .line 941
    .line 942
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 945
    .line 946
    .line 947
    new-instance v0, Lluh;

    .line 948
    .line 949
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 950
    .line 951
    .line 952
    new-instance v7, Lxuh;

    .line 953
    .line 954
    invoke-direct {v7, v13}, Lxuh;-><init>(B)V

    .line 955
    .line 956
    .line 957
    new-instance v8, Lduh;

    .line 958
    .line 959
    invoke-direct {v8, v13}, Lduh;-><init>(B)V

    .line 960
    .line 961
    .line 962
    const-string v11, "msg_messages"

    .line 963
    .line 964
    invoke-virtual {v10, v11}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 965
    .line 966
    .line 967
    move-result-object v15

    .line 968
    const-string v13, "msg/msg_messages"

    .line 969
    .line 970
    iput-object v13, v15, Ljjr;->e:Ljava/lang/String;

    .line 971
    .line 972
    iput-object v8, v15, Ljjr;->m:Lgjr;

    .line 973
    .line 974
    iput-object v8, v15, Ljjr;->o:Lhjr;

    .line 975
    .line 976
    iput-object v8, v15, Ljjr;->p:Lejr;

    .line 977
    .line 978
    iput-object v0, v15, Ljjr;->n:Lfjr;

    .line 979
    .line 980
    invoke-static {}, Lwdz;->m()Landroid/net/Uri;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    move-object/from16 v24, v6

    .line 985
    .line 986
    const/4 v12, 0x1

    .line 987
    new-array v6, v12, [Landroid/net/Uri;

    .line 988
    .line 989
    aput-object v8, v6, v23

    .line 990
    .line 991
    invoke-virtual {v15, v6}, Ljjr;->b([Landroid/net/Uri;)V

    .line 992
    .line 993
    .line 994
    invoke-static {}, Lllz;->l()Landroid/net/Uri;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    new-array v8, v12, [Landroid/net/Uri;

    .line 999
    .line 1000
    aput-object v6, v8, v23

    .line 1001
    .line 1002
    invoke-virtual {v15, v8}, Ljjr;->b([Landroid/net/Uri;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v15}, Ljjr;->c()Lfy4;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v10, v11}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    iput-object v13, v6, Ljjr;->e:Ljava/lang/String;

    .line 1013
    .line 1014
    iput-boolean v12, v6, Ljjr;->f:Z

    .line 1015
    .line 1016
    iput-object v7, v6, Ljjr;->o:Lhjr;

    .line 1017
    .line 1018
    iput-object v0, v6, Ljjr;->p:Lejr;

    .line 1019
    .line 1020
    invoke-static {}, Lwdz;->m()Landroid/net/Uri;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    new-array v7, v12, [Landroid/net/Uri;

    .line 1025
    .line 1026
    aput-object v0, v7, v23

    .line 1027
    .line 1028
    invoke-virtual {v6, v7}, Ljjr;->b([Landroid/net/Uri;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v6}, Ljjr;->c()Lfy4;

    .line 1032
    .line 1033
    .line 1034
    const-string v0, "msg_entities"

    .line 1035
    .line 1036
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const-string v6, "msg/msg_entities"

    .line 1041
    .line 1042
    iput-object v6, v0, Ljjr;->e:Ljava/lang/String;

    .line 1043
    .line 1044
    new-instance v6, Lozq;

    .line 1045
    .line 1046
    iget-object v2, v2, Ldbe;->si:Lzsy;

    .line 1047
    .line 1048
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    check-cast v2, Lb9s;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    iput-object v2, v6, Lozq;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v6, v0, Ljjr;->n:Lfjr;

    .line 1063
    .line 1064
    invoke-static {}, Lllz;->l()Landroid/net/Uri;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    const/4 v11, 0x1

    .line 1069
    new-array v6, v11, [Landroid/net/Uri;

    .line 1070
    .line 1071
    aput-object v2, v6, v23

    .line 1072
    .line 1073
    invoke-virtual {v0, v6}, Ljjr;->b([Landroid/net/Uri;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, Lwdz;->m()Landroid/net/Uri;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    new-array v6, v11, [Landroid/net/Uri;

    .line 1081
    .line 1082
    aput-object v2, v6, v23

    .line 1083
    .line 1084
    invoke-virtual {v0, v6}, Ljjr;->b([Landroid/net/Uri;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1088
    .line 1089
    .line 1090
    const-string v0, "msg_im_reactions"

    .line 1091
    .line 1092
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    const-string v2, "msg/msg_im_reactions"

    .line 1097
    .line 1098
    iput-object v2, v0, Ljjr;->e:Ljava/lang/String;

    .line 1099
    .line 1100
    new-instance v2, Lduh;

    .line 1101
    .line 1102
    const/16 v6, 0x18

    .line 1103
    .line 1104
    invoke-direct {v2, v6}, Lduh;-><init>(B)V

    .line 1105
    .line 1106
    .line 1107
    iput-object v2, v0, Ljjr;->n:Lfjr;

    .line 1108
    .line 1109
    invoke-static {}, Lllz;->l()Landroid/net/Uri;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    const/4 v11, 0x1

    .line 1114
    new-array v7, v11, [Landroid/net/Uri;

    .line 1115
    .line 1116
    aput-object v2, v7, v23

    .line 1117
    .line 1118
    invoke-virtual {v0, v7}, Ljjr;->b([Landroid/net/Uri;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {}, Lwdz;->m()Landroid/net/Uri;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    new-array v7, v11, [Landroid/net/Uri;

    .line 1126
    .line 1127
    aput-object v2, v7, v23

    .line 1128
    .line 1129
    invoke-virtual {v0, v7}, Ljjr;->b([Landroid/net/Uri;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1133
    .line 1134
    .line 1135
    const-string v0, "reaction_with_participants"

    .line 1136
    .line 1137
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1142
    .line 1143
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1144
    .line 1145
    new-instance v2, Lfoh;

    .line 1146
    .line 1147
    const/16 v7, 0x1a

    .line 1148
    .line 1149
    invoke-direct {v2, v7}, Lfoh;-><init>(B)V

    .line 1150
    .line 1151
    .line 1152
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1155
    .line 1156
    .line 1157
    const-string v0, "msg/msg_messages_with_entities"

    .line 1158
    .line 1159
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    iput-object v4, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 1164
    .line 1165
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 1166
    .line 1167
    new-instance v8, Lyf;

    .line 1168
    .line 1169
    const/16 v11, 0xa

    .line 1170
    .line 1171
    invoke-direct {v8, v9, v11}, Lyf;-><init>(Landroid/content/Context;B)V

    .line 1172
    .line 1173
    .line 1174
    iput-object v8, v2, Ljjr;->m:Lgjr;

    .line 1175
    .line 1176
    const/4 v12, 0x1

    .line 1177
    iput-boolean v12, v2, Ljjr;->f:Z

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1180
    .line 1181
    .line 1182
    const-string v2, "msg/msg_messages_with_pdos"

    .line 1183
    .line 1184
    invoke-virtual {v10, v2}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    iput-object v4, v8, Ljjr;->k:Ljava/lang/Boolean;

    .line 1189
    .line 1190
    iput-object v1, v8, Ljjr;->j:Ljava/lang/Boolean;

    .line 1191
    .line 1192
    new-instance v13, Lcm3;

    .line 1193
    .line 1194
    const/16 v15, 0xb

    .line 1195
    .line 1196
    invoke-direct {v13, v9, v15}, Lcm3;-><init>(Landroid/content/Context;B)V

    .line 1197
    .line 1198
    .line 1199
    iput-object v13, v8, Ljjr;->m:Lgjr;

    .line 1200
    .line 1201
    iput-boolean v12, v8, Ljjr;->f:Z

    .line 1202
    .line 1203
    invoke-virtual {v8}, Ljjr;->c()Lfy4;

    .line 1204
    .line 1205
    .line 1206
    const-string v8, "msg_im_mentions"

    .line 1207
    .line 1208
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    const-string v13, "msg/msg_im_mentions"

    .line 1213
    .line 1214
    iput-object v13, v8, Ljjr;->e:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-static {}, Lllz;->l()Landroid/net/Uri;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v13

    .line 1220
    new-array v15, v12, [Landroid/net/Uri;

    .line 1221
    .line 1222
    aput-object v13, v15, v23

    .line 1223
    .line 1224
    invoke-virtual {v8, v15}, Ljjr;->b([Landroid/net/Uri;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v8}, Ljjr;->c()Lfy4;

    .line 1228
    .line 1229
    .line 1230
    const-string v8, "msg_messages_with_entities"

    .line 1231
    .line 1232
    invoke-virtual {v10, v8}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v8

    .line 1236
    iput-object v0, v8, Ljjr;->e:Ljava/lang/String;

    .line 1237
    .line 1238
    iput-object v4, v8, Ljjr;->k:Ljava/lang/Boolean;

    .line 1239
    .line 1240
    iput-object v1, v8, Ljjr;->j:Ljava/lang/Boolean;

    .line 1241
    .line 1242
    new-instance v0, Lyf;

    .line 1243
    .line 1244
    invoke-direct {v0, v9, v11}, Lyf;-><init>(Landroid/content/Context;B)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v0, v8, Ljjr;->m:Lgjr;

    .line 1248
    .line 1249
    invoke-virtual {v8}, Ljjr;->c()Lfy4;

    .line 1250
    .line 1251
    .line 1252
    const-string v0, "msg_messages_with_pdos"

    .line 1253
    .line 1254
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    iput-object v2, v0, Ljjr;->e:Ljava/lang/String;

    .line 1259
    .line 1260
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1261
    .line 1262
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1263
    .line 1264
    new-instance v2, Lcm3;

    .line 1265
    .line 1266
    const/16 v15, 0xb

    .line 1267
    .line 1268
    invoke-direct {v2, v9, v15}, Lcm3;-><init>(Landroid/content/Context;B)V

    .line 1269
    .line 1270
    .line 1271
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1274
    .line 1275
    .line 1276
    const-string v0, "messages_moved_to_spam_query"

    .line 1277
    .line 1278
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1283
    .line 1284
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1285
    .line 1286
    new-instance v2, Lfoh;

    .line 1287
    .line 1288
    const/16 v8, 0x19

    .line 1289
    .line 1290
    invoke-direct {v2, v8}, Lfoh;-><init>(B)V

    .line 1291
    .line 1292
    .line 1293
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1296
    .line 1297
    .line 1298
    const-string v0, "msg_im_attachments"

    .line 1299
    .line 1300
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    const-string v2, "msg/msg_im_attachments"

    .line 1305
    .line 1306
    iput-object v2, v0, Ljjr;->e:Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1309
    .line 1310
    .line 1311
    const-string v0, "msg_im_attachments_entities"

    .line 1312
    .line 1313
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1318
    .line 1319
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1322
    .line 1323
    .line 1324
    const-string v0, "msg_im_report_message"

    .line 1325
    .line 1326
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    const-string v2, "msg/msg_im_report_message"

    .line 1331
    .line 1332
    iput-object v2, v0, Ljjr;->e:Ljava/lang/String;

    .line 1333
    .line 1334
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1335
    .line 1336
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1337
    .line 1338
    const/4 v11, 0x1

    .line 1339
    iput-boolean v11, v0, Ljjr;->f:Z

    .line 1340
    .line 1341
    new-instance v2, Lxuh;

    .line 1342
    .line 1343
    invoke-direct {v2, v6}, Lxuh;-><init>(B)V

    .line 1344
    .line 1345
    .line 1346
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1349
    .line 1350
    .line 1351
    new-instance v0, Ldsu;

    .line 1352
    .line 1353
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    const-string v2, "msg_im_users"

    .line 1357
    .line 1358
    invoke-virtual {v10, v2}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    const-string v8, "msg/msg_im_users"

    .line 1363
    .line 1364
    iput-object v8, v2, Ljjr;->e:Ljava/lang/String;

    .line 1365
    .line 1366
    iput-object v1, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 1367
    .line 1368
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 1369
    .line 1370
    iput-object v0, v2, Ljjr;->n:Lfjr;

    .line 1371
    .line 1372
    iput-object v0, v2, Ljjr;->o:Lhjr;

    .line 1373
    .line 1374
    iput-object v0, v2, Ljjr;->p:Lejr;

    .line 1375
    .line 1376
    const/4 v15, 0x5

    .line 1377
    iput-byte v15, v2, Ljjr;->i:B

    .line 1378
    .line 1379
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1380
    .line 1381
    .line 1382
    const-string v0, "message_attachments"

    .line 1383
    .line 1384
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1389
    .line 1390
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1391
    .line 1392
    new-instance v2, Lhsu;

    .line 1393
    .line 1394
    move/from16 v8, v23

    .line 1395
    .line 1396
    invoke-direct {v2, v5, v8}, Lhsu;-><init>(Lzy30;B)V

    .line 1397
    .line 1398
    .line 1399
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1402
    .line 1403
    .line 1404
    const-string v0, "inbox_cleaner_spam_messages_query"

    .line 1405
    .line 1406
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1411
    .line 1412
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1413
    .line 1414
    new-instance v2, Lbvh;

    .line 1415
    .line 1416
    invoke-direct {v2, v6}, Lbvh;-><init>(B)V

    .line 1417
    .line 1418
    .line 1419
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1422
    .line 1423
    .line 1424
    const-string v0, "inbox_cleaner_otp_messages_query"

    .line 1425
    .line 1426
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1431
    .line 1432
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1433
    .line 1434
    new-instance v2, Lesu;

    .line 1435
    .line 1436
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1442
    .line 1443
    .line 1444
    const-string v0, "post_on_boarding_spam_messages_query"

    .line 1445
    .line 1446
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1451
    .line 1452
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1453
    .line 1454
    new-instance v2, Lnxh;

    .line 1455
    .line 1456
    const/16 v8, 0x19

    .line 1457
    .line 1458
    invoke-direct {v2, v8}, Lnxh;-><init>(B)V

    .line 1459
    .line 1460
    .line 1461
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1464
    .line 1465
    .line 1466
    const-string v0, "dds_messages_query"

    .line 1467
    .line 1468
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1473
    .line 1474
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1475
    .line 1476
    new-instance v2, Lbvh;

    .line 1477
    .line 1478
    const/16 v13, 0x17

    .line 1479
    .line 1480
    invoke-direct {v2, v13}, Lbvh;-><init>(B)V

    .line 1481
    .line 1482
    .line 1483
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1486
    .line 1487
    .line 1488
    const-string v0, "message_to_nudge"

    .line 1489
    .line 1490
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1495
    .line 1496
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1497
    .line 1498
    new-instance v2, Lfrr;

    .line 1499
    .line 1500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    iput-object v3, v2, Lfrr;->b:Ljava/lang/Object;

    .line 1510
    .line 1511
    move-object/from16 v3, v22

    .line 1512
    .line 1513
    iput-object v3, v2, Lfrr;->c:Ljava/lang/Object;

    .line 1514
    .line 1515
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1518
    .line 1519
    .line 1520
    const-string v0, "media_storage"

    .line 1521
    .line 1522
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1527
    .line 1528
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1529
    .line 1530
    new-instance v2, Lqxh;

    .line 1531
    .line 1532
    invoke-direct {v2, v6}, Lqxh;-><init>(B)V

    .line 1533
    .line 1534
    .line 1535
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1538
    .line 1539
    .line 1540
    const-string v0, "media_size_by_conversation"

    .line 1541
    .line 1542
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1547
    .line 1548
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1549
    .line 1550
    new-instance v2, Lpxh;

    .line 1551
    .line 1552
    invoke-direct {v2, v6}, Lpxh;-><init>(B)V

    .line 1553
    .line 1554
    .line 1555
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1556
    .line 1557
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1558
    .line 1559
    .line 1560
    const-string v0, "new_conversation_items"

    .line 1561
    .line 1562
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1567
    .line 1568
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1569
    .line 1570
    new-instance v2, Lksu;

    .line 1571
    .line 1572
    move-object/from16 v8, v17

    .line 1573
    .line 1574
    move-object/from16 v15, v18

    .line 1575
    .line 1576
    invoke-direct {v2, v8, v3, v15}, Lksu;-><init>(Lwb;Lufs;Lcom/google/i18n/phonenumbers/PhoneNumberUtil;)V

    .line 1577
    .line 1578
    .line 1579
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1580
    .line 1581
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1582
    .line 1583
    .line 1584
    const-string v0, "conversation_messages"

    .line 1585
    .line 1586
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1591
    .line 1592
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1593
    .line 1594
    new-instance v2, Lntu;

    .line 1595
    .line 1596
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1602
    .line 1603
    .line 1604
    const-string v0, "messages_brand_keywords"

    .line 1605
    .line 1606
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1611
    .line 1612
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1613
    .line 1614
    new-instance v2, Lfoh;

    .line 1615
    .line 1616
    const/16 v13, 0x17

    .line 1617
    .line 1618
    invoke-direct {v2, v13}, Lfoh;-><init>(B)V

    .line 1619
    .line 1620
    .line 1621
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1624
    .line 1625
    .line 1626
    const-string v0, "messages_to_translate"

    .line 1627
    .line 1628
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1633
    .line 1634
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1635
    .line 1636
    new-instance v2, Ljot;

    .line 1637
    .line 1638
    invoke-direct {v2, v5}, Ljot;-><init>(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1644
    .line 1645
    .line 1646
    const-string v0, "gif_stats"

    .line 1647
    .line 1648
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1653
    .line 1654
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1655
    .line 1656
    new-instance v2, Lsmh;

    .line 1657
    .line 1658
    invoke-direct {v2, v6}, Lsmh;-><init>(B)V

    .line 1659
    .line 1660
    .line 1661
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1664
    .line 1665
    .line 1666
    const-string v0, "msg_links"

    .line 1667
    .line 1668
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    const-string v2, "msg/msg_links"

    .line 1673
    .line 1674
    iput-object v2, v0, Ljjr;->e:Ljava/lang/String;

    .line 1675
    .line 1676
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1677
    .line 1678
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1679
    .line 1680
    const/4 v15, 0x5

    .line 1681
    iput-byte v15, v0, Ljjr;->i:B

    .line 1682
    .line 1683
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1684
    .line 1685
    .line 1686
    const-string v0, "msg_im_quick_actions"

    .line 1687
    .line 1688
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    const-string v2, "msg/msg_im_quick_actions"

    .line 1693
    .line 1694
    iput-object v2, v0, Ljjr;->e:Ljava/lang/String;

    .line 1695
    .line 1696
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1697
    .line 1698
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1699
    .line 1700
    iput-byte v15, v0, Ljjr;->i:B

    .line 1701
    .line 1702
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1703
    .line 1704
    .line 1705
    const-string v0, "business_im"

    .line 1706
    .line 1707
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1712
    .line 1713
    new-instance v2, Lnxh;

    .line 1714
    .line 1715
    invoke-direct {v2, v6}, Lnxh;-><init>(B)V

    .line 1716
    .line 1717
    .line 1718
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1721
    .line 1722
    .line 1723
    const-string v0, "insights_resync_directory"

    .line 1724
    .line 1725
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1730
    .line 1731
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1732
    .line 1733
    new-instance v2, Lxwh;

    .line 1734
    .line 1735
    invoke-direct {v2, v6}, Lxwh;-><init>(B)V

    .line 1736
    .line 1737
    .line 1738
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1741
    .line 1742
    .line 1743
    const-string v0, "insights_message_match_directory"

    .line 1744
    .line 1745
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1750
    .line 1751
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1752
    .line 1753
    new-instance v2, Lvvh;

    .line 1754
    .line 1755
    invoke-direct {v2, v6}, Lvvh;-><init>(B)V

    .line 1756
    .line 1757
    .line 1758
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1759
    .line 1760
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1761
    .line 1762
    .line 1763
    const-string v0, "filters"

    .line 1764
    .line 1765
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 1770
    .line 1771
    new-instance v8, Lyru;

    .line 1772
    .line 1773
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1774
    .line 1775
    .line 1776
    iput-object v8, v2, Ljjr;->n:Lfjr;

    .line 1777
    .line 1778
    new-instance v8, Lqxh;

    .line 1779
    .line 1780
    const/16 v13, 0x17

    .line 1781
    .line 1782
    invoke-direct {v8, v13}, Lqxh;-><init>(B)V

    .line 1783
    .line 1784
    .line 1785
    iput-object v8, v2, Ljjr;->o:Lhjr;

    .line 1786
    .line 1787
    new-instance v8, Lnxh;

    .line 1788
    .line 1789
    invoke-direct {v8, v13}, Lnxh;-><init>(B)V

    .line 1790
    .line 1791
    .line 1792
    iput-object v8, v2, Ljjr;->p:Lejr;

    .line 1793
    .line 1794
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    invoke-virtual {v2, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 1803
    .line 1804
    const/4 v11, 0x1

    .line 1805
    iput-boolean v11, v2, Ljjr;->f:Z

    .line 1806
    .line 1807
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    invoke-virtual {v2, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 1816
    .line 1817
    iput-boolean v11, v2, Ljjr;->h:Z

    .line 1818
    .line 1819
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1820
    .line 1821
    .line 1822
    const-string v0, "topspammers"

    .line 1823
    .line 1824
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 1829
    .line 1830
    new-instance v8, Lltu;

    .line 1831
    .line 1832
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1833
    .line 1834
    .line 1835
    iput-object v8, v2, Ljjr;->q:Lcjr;

    .line 1836
    .line 1837
    new-instance v8, Lbvh;

    .line 1838
    .line 1839
    invoke-direct {v8, v7}, Lbvh;-><init>(B)V

    .line 1840
    .line 1841
    .line 1842
    iput-object v8, v2, Ljjr;->r:Ldjr;

    .line 1843
    .line 1844
    new-instance v8, Lxuh;

    .line 1845
    .line 1846
    invoke-direct {v8, v7}, Lxuh;-><init>(B)V

    .line 1847
    .line 1848
    .line 1849
    iput-object v8, v2, Ljjr;->s:Lbjr;

    .line 1850
    .line 1851
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    invoke-virtual {v2, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 1860
    .line 1861
    const/4 v11, 0x1

    .line 1862
    iput-boolean v11, v2, Ljjr;->f:Z

    .line 1863
    .line 1864
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-virtual {v2, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 1873
    .line 1874
    iput-boolean v11, v2, Ljjr;->h:Z

    .line 1875
    .line 1876
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1877
    .line 1878
    .line 1879
    const-string v0, "t9_mapping"

    .line 1880
    .line 1881
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1886
    .line 1887
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1888
    .line 1889
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1890
    .line 1891
    .line 1892
    const-string v0, "contact_sorting_index"

    .line 1893
    .line 1894
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    new-array v8, v11, [Landroid/net/Uri;

    .line 1899
    .line 1900
    const/16 v23, 0x0

    .line 1901
    .line 1902
    aput-object p0, v8, v23

    .line 1903
    .line 1904
    invoke-virtual {v2, v8}, Ljjr;->b([Landroid/net/Uri;)V

    .line 1905
    .line 1906
    .line 1907
    iput-object v1, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 1908
    .line 1909
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 1910
    .line 1911
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    const-string v2, "contact_sorting_index/fast_scroll"

    .line 1919
    .line 1920
    iput-object v2, v0, Ljjr;->e:Ljava/lang/String;

    .line 1921
    .line 1922
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1923
    .line 1924
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1925
    .line 1926
    new-instance v2, Lxwh;

    .line 1927
    .line 1928
    const/16 v13, 0x17

    .line 1929
    .line 1930
    invoke-direct {v2, v13}, Lxwh;-><init>(B)V

    .line 1931
    .line 1932
    .line 1933
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 1934
    .line 1935
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1936
    .line 1937
    .line 1938
    const-string v0, "call_recordings"

    .line 1939
    .line 1940
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 1945
    .line 1946
    move-object/from16 v0, v20

    .line 1947
    .line 1948
    invoke-virtual {v2, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 1949
    .line 1950
    .line 1951
    iput-object v1, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 1952
    .line 1953
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 1954
    .line 1955
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1956
    .line 1957
    .line 1958
    move-object/from16 v0, v21

    .line 1959
    .line 1960
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 1965
    .line 1966
    move-object/from16 v0, v19

    .line 1967
    .line 1968
    invoke-virtual {v2, v0}, Ljjr;->a(Ljava/util/HashSet;)V

    .line 1969
    .line 1970
    .line 1971
    iput-object v1, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 1972
    .line 1973
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 1974
    .line 1975
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 1976
    .line 1977
    .line 1978
    const-string v0, "msg_im_unsupported_events"

    .line 1979
    .line 1980
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    const-string v2, "msg/msg_im_unsupported_events"

    .line 1985
    .line 1986
    iput-object v2, v0, Ljjr;->e:Ljava/lang/String;

    .line 1987
    .line 1988
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 1989
    .line 1990
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 1991
    .line 1992
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 1993
    .line 1994
    .line 1995
    const-string v0, "contact_settings"

    .line 1996
    .line 1997
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 2002
    .line 2003
    iput-object v1, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 2004
    .line 2005
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 2006
    .line 2007
    const/4 v15, 0x5

    .line 2008
    iput-byte v15, v2, Ljjr;->i:B

    .line 2009
    .line 2010
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 2011
    .line 2012
    .line 2013
    const-string v0, "voip_history_peers"

    .line 2014
    .line 2015
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 2020
    .line 2021
    iput-object v1, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 2022
    .line 2023
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 2024
    .line 2025
    iput-byte v15, v2, Ljjr;->i:B

    .line 2026
    .line 2027
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 2028
    .line 2029
    .line 2030
    const-string v0, "voip_history_with_aggregated_contacts_shallow"

    .line 2031
    .line 2032
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 2037
    .line 2038
    iput-object v4, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 2039
    .line 2040
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 2041
    .line 2042
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 2043
    .line 2044
    .line 2045
    const-string v0, "message_notifications_analytics"

    .line 2046
    .line 2047
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 2052
    .line 2053
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 2054
    .line 2055
    new-instance v2, Lsmh;

    .line 2056
    .line 2057
    const/16 v8, 0x19

    .line 2058
    .line 2059
    invoke-direct {v2, v8}, Lsmh;-><init>(B)V

    .line 2060
    .line 2061
    .line 2062
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 2063
    .line 2064
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2065
    .line 2066
    .line 2067
    const-string v0, "group_conversation_search"

    .line 2068
    .line 2069
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 2074
    .line 2075
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 2076
    .line 2077
    new-instance v2, Lfoh;

    .line 2078
    .line 2079
    invoke-direct {v2, v6}, Lfoh;-><init>(B)V

    .line 2080
    .line 2081
    .line 2082
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 2083
    .line 2084
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2085
    .line 2086
    .line 2087
    const-string v0, "screened_calls"

    .line 2088
    .line 2089
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v2

    .line 2093
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 2094
    .line 2095
    iput-object v1, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 2096
    .line 2097
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 2098
    .line 2099
    const/4 v15, 0x5

    .line 2100
    iput-byte v15, v2, Ljjr;->i:B

    .line 2101
    .line 2102
    invoke-static {}, Lrm80;->i()Landroid/net/Uri;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    const/4 v11, 0x1

    .line 2107
    new-array v6, v11, [Landroid/net/Uri;

    .line 2108
    .line 2109
    const/16 v23, 0x0

    .line 2110
    .line 2111
    aput-object v0, v6, v23

    .line 2112
    .line 2113
    invoke-virtual {v2, v6}, Ljjr;->b([Landroid/net/Uri;)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 2117
    .line 2118
    .line 2119
    const-string v0, "enriched_screened_calls"

    .line 2120
    .line 2121
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 2126
    .line 2127
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 2128
    .line 2129
    new-instance v2, Lvvh;

    .line 2130
    .line 2131
    const/16 v13, 0x17

    .line 2132
    .line 2133
    invoke-direct {v2, v13}, Lvvh;-><init>(B)V

    .line 2134
    .line 2135
    .line 2136
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 2137
    .line 2138
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2139
    .line 2140
    .line 2141
    const-string v0, "screened_call_messages"

    .line 2142
    .line 2143
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 2148
    .line 2149
    iput-object v1, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 2150
    .line 2151
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 2152
    .line 2153
    const/4 v15, 0x5

    .line 2154
    iput-byte v15, v2, Ljjr;->i:B

    .line 2155
    .line 2156
    invoke-static {}, Lrm80;->i()Landroid/net/Uri;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    const/4 v11, 0x1

    .line 2161
    new-array v6, v11, [Landroid/net/Uri;

    .line 2162
    .line 2163
    const/16 v23, 0x0

    .line 2164
    .line 2165
    aput-object v0, v6, v23

    .line 2166
    .line 2167
    invoke-virtual {v2, v6}, Ljjr;->b([Landroid/net/Uri;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 2171
    .line 2172
    .line 2173
    const-string v0, "missed_after_call_history"

    .line 2174
    .line 2175
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 2180
    .line 2181
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 2182
    .line 2183
    new-instance v2, Lbvh;

    .line 2184
    .line 2185
    const/16 v8, 0x19

    .line 2186
    .line 2187
    invoke-direct {v2, v8}, Lbvh;-><init>(B)V

    .line 2188
    .line 2189
    .line 2190
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 2191
    .line 2192
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2193
    .line 2194
    .line 2195
    const-string v0, "conversation_unread_message_count_query"

    .line 2196
    .line 2197
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 2202
    .line 2203
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 2204
    .line 2205
    new-instance v2, Lduh;

    .line 2206
    .line 2207
    const/16 v13, 0x17

    .line 2208
    .line 2209
    invoke-direct {v2, v13}, Lduh;-><init>(B)V

    .line 2210
    .line 2211
    .line 2212
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 2213
    .line 2214
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2215
    .line 2216
    .line 2217
    const-string v0, "unread_message_count"

    .line 2218
    .line 2219
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 2224
    .line 2225
    new-instance v2, Lax6;

    .line 2226
    .line 2227
    invoke-virtual/range {v24 .. v24}, Lm3d;->a()Z

    .line 2228
    .line 2229
    .line 2230
    move-result v6

    .line 2231
    iget-object v8, v14, Lebz;->b:Lqgz;

    .line 2232
    .line 2233
    invoke-virtual {v8}, Lqgz;->a()Z

    .line 2234
    .line 2235
    .line 2236
    move-result v8

    .line 2237
    invoke-direct {v2, v3, v5, v6, v8}, Lax6;-><init>(Lufs;Lzy30;ZZ)V

    .line 2238
    .line 2239
    .line 2240
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 2241
    .line 2242
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2243
    .line 2244
    .line 2245
    const-string v0, "dds_contact"

    .line 2246
    .line 2247
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 2252
    .line 2253
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 2254
    .line 2255
    new-instance v2, Lxuh;

    .line 2256
    .line 2257
    const/16 v13, 0x17

    .line 2258
    .line 2259
    invoke-direct {v2, v13}, Lxuh;-><init>(B)V

    .line 2260
    .line 2261
    .line 2262
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 2263
    .line 2264
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2265
    .line 2266
    .line 2267
    const-string v0, "report_sender_update"

    .line 2268
    .line 2269
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    iput-object v1, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 2274
    .line 2275
    new-instance v2, Lduh;

    .line 2276
    .line 2277
    invoke-direct {v2, v7}, Lduh;-><init>(B)V

    .line 2278
    .line 2279
    .line 2280
    iput-object v2, v0, Ljjr;->o:Lhjr;

    .line 2281
    .line 2282
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2283
    .line 2284
    .line 2285
    const-string v0, "favorite_contact"

    .line 2286
    .line 2287
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v2

    .line 2291
    iput-object v0, v2, Ljjr;->e:Ljava/lang/String;

    .line 2292
    .line 2293
    iput-object v1, v2, Ljjr;->k:Ljava/lang/Boolean;

    .line 2294
    .line 2295
    iput-object v1, v2, Ljjr;->j:Ljava/lang/Boolean;

    .line 2296
    .line 2297
    const/4 v15, 0x5

    .line 2298
    iput-byte v15, v2, Ljjr;->i:B

    .line 2299
    .line 2300
    invoke-virtual {v2}, Ljjr;->c()Lfy4;

    .line 2301
    .line 2302
    .line 2303
    const-string v0, "rcs_historic_message_detail"

    .line 2304
    .line 2305
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 2310
    .line 2311
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 2312
    .line 2313
    new-instance v2, Lqxh;

    .line 2314
    .line 2315
    const/16 v8, 0x19

    .line 2316
    .line 2317
    invoke-direct {v2, v8}, Lqxh;-><init>(B)V

    .line 2318
    .line 2319
    .line 2320
    iput-object v2, v0, Ljjr;->m:Lgjr;

    .line 2321
    .line 2322
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2323
    .line 2324
    .line 2325
    const-string v0, "rcs_notification_message"

    .line 2326
    .line 2327
    invoke-virtual {v10, v0}, Lfy4;->e(Ljava/lang/String;)Ljjr;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    iput-object v4, v0, Ljjr;->k:Ljava/lang/Boolean;

    .line 2332
    .line 2333
    iput-object v1, v0, Ljjr;->j:Ljava/lang/Boolean;

    .line 2334
    .line 2335
    new-instance v1, Lsmh;

    .line 2336
    .line 2337
    invoke-direct {v1, v7}, Lsmh;-><init>(B)V

    .line 2338
    .line 2339
    .line 2340
    iput-object v1, v0, Ljjr;->m:Lgjr;

    .line 2341
    .line 2342
    invoke-virtual {v0}, Ljjr;->c()Lfy4;

    .line 2343
    .line 2344
    .line 2345
    new-instance v0, Lb0n;

    .line 2346
    .line 2347
    iget-object v1, v10, Lfy4;->g:Ljava/lang/Object;

    .line 2348
    .line 2349
    check-cast v1, Landroid/net/Uri;

    .line 2350
    .line 2351
    iget-object v2, v10, Lfy4;->c:Ljava/lang/Object;

    .line 2352
    .line 2353
    check-cast v2, Landroid/util/SparseArray;

    .line 2354
    .line 2355
    iget-object v3, v10, Lfy4;->d:Ljava/lang/Object;

    .line 2356
    .line 2357
    check-cast v3, Landroid/content/UriMatcher;

    .line 2358
    .line 2359
    iget-object v4, v10, Lfy4;->e:Ljava/lang/Object;

    .line 2360
    .line 2361
    check-cast v4, Lcom/truecaller/database/tcdb/TruecallerContentProvider;

    .line 2362
    .line 2363
    invoke-direct {v0, v1, v2, v3, v4}, Lb0n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    return-object v0

    .line 2367
    :cond_4
    const-string v0, "Database factory already set"

    .line 2368
    .line 2369
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    const/4 v0, 0x0

    .line 2373
    return-object v0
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
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->i:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;->NONE:Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 12
    .line 13
    :cond_0
    sget-object v2, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;->IMMEDIATE:Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->j:Lwsu;

    .line 18
    .line 19
    invoke-virtual {p0}, Lg3;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lwsu;->f(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcg70;->c()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lg3;->a(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    :cond_1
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
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lg3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lg3;->d:Z

    .line 9
    .line 10
    iget-object v0, p0, Lg3;->c:Lhf1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v2, v1, v3, p1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lg3;->c:Lhf1;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->i:Ljava/lang/ThreadLocal;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget-object p1, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;->NONE:Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 73
    .line 74
    :cond_2
    sget-object v0, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;->DELAYED:Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 75
    .line 76
    if-eq p1, v0, :cond_4

    .line 77
    .line 78
    sget-object v0, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;->IMMEDIATE:Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 79
    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->i:Ljava/lang/ThreadLocal;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->k:Landroid/os/Handler;

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    const-wide/16 v0, 0x64

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    .line 96
    .line 97
    return-void
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final onBegin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->i:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->k:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->k:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;->DELAYED:Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->p(Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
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
.end method

.method public final onCreate()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ltr2;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/content/IntentFilter;

    .line 17
    .line 18
    const-string v3, "ACTION_RESTORE_AGGREGATION"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/HandlerThread;

    .line 27
    .line 28
    const-string v1, "Aggregation"

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lw1m;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v2, p0, v3}, Lw1m;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->k:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final p(Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/truecaller/database/tcdb/TruecallerContentProvider;->i:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;->NONE:Lcom/truecaller/database/tcdb/TruecallerContentProvider$AggregationState;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
