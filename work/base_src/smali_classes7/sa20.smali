.class public final Lsa20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd9;
.implements Lia10;
.implements Lv9l;
.implements Ldx50;
.implements Llr;
.implements Ldcp;
.implements Lcom/google/i18n/phonenumbers/MetadataLoader;
.implements Lpb2;
.implements Lm3v;
.implements Lp9;
.implements Lglm;
.implements Lw4b0;
.implements Lcom/google/android/gms/common/api/internal/zabu;
.implements Lexb0;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.google.android.gms.appid"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    monitor-exit p0

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lsa20;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    :catch_0
    :cond_1
    :goto_0
    return-void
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
.end method

.method public constructor <init>(Lbq90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lsa20;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhh50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa20;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lsa20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrm60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lsa20;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "|T|"

    .line 2
    .line 3
    const-string v1, "|*"

    .line 4
    .line 5
    invoke-static {p0, v0, p1, v1}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method


# virtual methods
.method public I(Lrq7;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p2}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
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
.end method

.method public a()V
    .locals 3

    .line 46
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    check-cast p0, Lr0b0;

    .line 47
    iget-object v0, p0, Lr0b0;->d:Lfg80;

    .line 48
    iget-object p0, p0, Lr0b0;->c:Ljava/lang/ref/WeakReference;

    .line 49
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/criteo/publisher/advancednative/CriteoNativeAdListener;

    if-nez p0, :cond_0

    return-void

    .line 50
    :cond_0
    iget-object v0, v0, Lfg80;->d:Ljava/lang/Object;

    check-cast v0, Lz4b0;

    new-instance v1, Li9b0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Li9b0;-><init>(Lcom/criteo/publisher/advancednative/CriteoNativeAdListener;B)V

    invoke-virtual {v0, v1}, Lz4b0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsa20;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 39
    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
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
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/PendingIntent;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    .line 6
    .line 7
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    new-instance v0, Lo9c0;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lo9c0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/location/zzaz;->zzs(Landroid/app/PendingIntent;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 15
    .line 16
    .line 17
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
.end method

.method public b()V
    .locals 3

    .line 46
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    check-cast p0, Lr0b0;

    .line 47
    iget-object v0, p0, Lr0b0;->d:Lfg80;

    .line 48
    iget-object p0, p0, Lr0b0;->c:Ljava/lang/ref/WeakReference;

    .line 49
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/criteo/publisher/advancednative/CriteoNativeAdListener;

    if-nez p0, :cond_0

    return-void

    .line 50
    :cond_0
    iget-object v0, v0, Lfg80;->d:Ljava/lang/Object;

    check-cast v0, Lz4b0;

    new-instance v1, Li9b0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li9b0;-><init>(Lcom/criteo/publisher/advancednative/CriteoNativeAdListener;B)V

    invoke-virtual {v0, v1}, Lz4b0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(IZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/common/api/internal/d;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->n:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/common/api/internal/d;->m:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/d;->m:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/d;->c:Lcom/google/android/gms/common/api/internal/zaaz;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/common/api/internal/zaaz;->b(IZ)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->l:Lcom/google/android/gms/common/ConnectionResult;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->k:Lcom/google/android/gms/common/ConnectionResult;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/google/android/gms/common/api/internal/d;->m:Z

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/d;->e:Lcom/google/android/gms/common/api/internal/zabd;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/zabd;->onConnectionSuspended(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw p0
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
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/common/api/internal/d;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->n:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->k:Lcom/google/android/gms/common/ConnectionResult;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->l:Lcom/google/android/gms/common/ConnectionResult;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/d;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p0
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
.end method

.method public d(Landroid/view/View;)Z
    .locals 2

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgzl;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    sub-int/2addr p1, v0

    .line 13
    iget-object p0, p0, Lgzl;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->f(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v0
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
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/common/api/internal/d;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d;->n:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d;->l:Lcom/google/android/gms/common/ConnectionResult;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/d;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p0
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
.end method

.method public get(I)Lzek;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzek;

    .line 4
    .line 5
    return-object p0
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
.end method

.method public declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
    .line 22
    .line 23
.end method

.method public i()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "\n    CREATE TABLE msg_thread_stats (\n    latest_message_id INTEGER,\n    latest_message_status INTEGER,\n    latest_message_media_count INTEGER DEFAULT(0),\n    latest_message_media_type TEXT,\n    latest_message_category INTEGER DEFAULT(1),\n    latest_message_classification INTEGER DEFAULT(0),\n    unread_messages_count INTEGER DEFAULT(0),\n    latest_sim_token TEXT DEFAULT(\'-1\'),\n    date_sorting INTEGER DEFAULT(0),\n    snippet_text TEXT DEFAULT(\'\'),\n    is_rich_text_snippet INTEGER DEFAULT(0),\n    actions_dismissed INTEGER DEFAULT(0),\n    filter INTEGER NOT NULL,\n    latest_message_raw_status INTEGER DEFAULT(0),\n    latest_message_delivery_status INTEGER DEFAULT(0),\n    latest_message_read_status INTEGER DEFAULT(0),\n    latest_message_transport INTEGER DEFAULT(0),\n    conversation_id INTEGER NOT NULL REFERENCES msg_conversations (_id) ON DELETE CASCADE,\n    latest_message_sequence_number INTEGER NOT NULL DEFAULT(0),\n    marked_unread INTEGER NOT NULL DEFAULT(0),\n    pinned_date INTEGER NOT NULL DEFAULT(0),\n    archived_date INTEGER NOT NULL DEFAULT(0),\n    latest_message_date_sent INTEGER DEFAULT(0),\n    latest_message_history_type INTEGER DEFAULT(-1),\n    latest_message_history_action INTEGER DEFAULT(-1),\n    latest_message_history_filter_source TEXT,\n    latest_message_mentions TEXT,\n    history_events_count INTEGER DEFAULT(0),\n    UNIQUE(filter, conversation_id) ON CONFLICT REPLACE)\n"

    .line 2
    .line 3
    const-string v0, "CREATE INDEX idx_msg_thread_stats_latest_message_id ON msg_thread_stats (latest_message_id)"

    .line 4
    .line 5
    filled-new-array {p0, v0}, [Ljava/lang/String;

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
.end method

.method public j(Ljava/util/LinkedHashSet;Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq90;

    .line 4
    .line 5
    instance-of v1, p2, Lzl90;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lzl90;

    .line 11
    .line 12
    iget v2, v1, Lzl90;->E:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lzl90;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lzl90;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lzl90;-><init>(Lsa20;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lzl90;->C:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v2, v1, Lzl90;->E:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lzl90;->v:Ljava/util/Map;

    .line 45
    .line 46
    check-cast p1, Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget p1, v1, Lzl90;->B:I

    .line 60
    .line 61
    iget v2, v1, Lzl90;->A:I

    .line 62
    .line 63
    iget-object v6, v1, Lzl90;->z:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v7, v1, Lzl90;->y:Ljava/util/Map;

    .line 66
    .line 67
    check-cast v7, Ljava/util/Map;

    .line 68
    .line 69
    iget-object v8, v1, Lzl90;->x:Ljava/util/Iterator;

    .line 70
    .line 71
    check-cast v8, Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v9, v1, Lzl90;->w:Ljava/util/Map;

    .line 74
    .line 75
    check-cast v9, Ljava/util/Map;

    .line 76
    .line 77
    iget-object v10, v1, Lzl90;->v:Ljava/util/Map;

    .line 78
    .line 79
    check-cast v10, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v11, v6

    .line 85
    move v6, p1

    .line 86
    move-object p1, v9

    .line 87
    move-object v9, v8

    .line 88
    move-object v8, v7

    .line 89
    move-object v7, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-static {p1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Lihr;->b(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    if-ge v2, v6, :cond_4

    .line 109
    .line 110
    move v2, v6

    .line 111
    :cond_4
    invoke-direct {p0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v2, 0x0

    .line 119
    move-object v8, p1

    .line 120
    move-object p1, p0

    .line 121
    move p0, v2

    .line 122
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move-object v7, v6

    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    iput-object v5, v1, Lzl90;->v:Ljava/util/Map;

    .line 136
    .line 137
    move-object v9, p1

    .line 138
    check-cast v9, Ljava/util/Map;

    .line 139
    .line 140
    iput-object v9, v1, Lzl90;->w:Ljava/util/Map;

    .line 141
    .line 142
    move-object v10, v8

    .line 143
    check-cast v10, Ljava/util/Iterator;

    .line 144
    .line 145
    iput-object v10, v1, Lzl90;->x:Ljava/util/Iterator;

    .line 146
    .line 147
    iput-object v9, v1, Lzl90;->y:Ljava/util/Map;

    .line 148
    .line 149
    iput-object v6, v1, Lzl90;->z:Ljava/lang/Object;

    .line 150
    .line 151
    iput p0, v1, Lzl90;->A:I

    .line 152
    .line 153
    iput v2, v1, Lzl90;->B:I

    .line 154
    .line 155
    iput v4, v1, Lzl90;->E:I

    .line 156
    .line 157
    invoke-virtual {v0, v7, v1}, Lbq90;->g(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-ne v7, p2, :cond_5

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    move v9, v2

    .line 165
    move v2, p0

    .line 166
    move-object p0, v7

    .line 167
    move-object v7, v6

    .line 168
    move v6, v9

    .line 169
    move-object v9, v8

    .line 170
    move-object v8, p1

    .line 171
    :goto_2
    check-cast p0, Lsj90;

    .line 172
    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    iget-object p0, p0, Lsj90;->a:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object p0, v5

    .line 179
    :goto_3
    invoke-interface {v8, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move p0, v2

    .line 183
    move v2, v6

    .line 184
    move-object v8, v9

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->O0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    move-object v2, p1

    .line 205
    check-cast v2, Ljava/util/Map;

    .line 206
    .line 207
    iput-object v2, v1, Lzl90;->v:Ljava/util/Map;

    .line 208
    .line 209
    iput-object v5, v1, Lzl90;->w:Ljava/util/Map;

    .line 210
    .line 211
    iput-object v5, v1, Lzl90;->x:Ljava/util/Iterator;

    .line 212
    .line 213
    iput-object v5, v1, Lzl90;->y:Ljava/util/Map;

    .line 214
    .line 215
    iput-object v5, v1, Lzl90;->z:Ljava/lang/Object;

    .line 216
    .line 217
    iput v3, v1, Lzl90;->E:I

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0, p0, v1}, Lbq90;->e(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    :goto_4
    if-ne p0, p2, :cond_9

    .line 233
    .line 234
    :goto_5
    return-object p2

    .line 235
    :cond_9
    :goto_6
    check-cast p0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_a

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_a
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_c

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Ljava/util/Map$Entry;

    .line 272
    .line 273
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0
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
.end method

.method public k(Lkcp;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly770;

    .line 4
    .line 5
    iget-object p0, p0, Ly770;->c:Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lkcp;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
.end method

.method public l(Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lgo90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgo90;

    .line 7
    .line 8
    iget v1, v0, Lgo90;->C:I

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
    iput v1, v0, Lgo90;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgo90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgo90;-><init>(Lsa20;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgo90;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lgo90;->C:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget v2, v0, Lgo90;->z:I

    .line 37
    .line 38
    iget v4, v0, Lgo90;->y:I

    .line 39
    .line 40
    iget-object v5, v0, Lgo90;->x:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v6, v0, Lgo90;->w:Ljava/util/Iterator;

    .line 43
    .line 44
    check-cast v6, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v7, v0, Lgo90;->v:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v7, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;->Companion:Lfo90;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;->access$getSTEPS$cp()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v6, p1

    .line 86
    move-object v7, v2

    .line 87
    move v2, v4

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object p1, v5

    .line 99
    check-cast p1, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;

    .line 100
    .line 101
    move-object v8, v7

    .line 102
    check-cast v8, Ljava/util/Collection;

    .line 103
    .line 104
    iput-object v8, v0, Lgo90;->v:Ljava/util/Collection;

    .line 105
    .line 106
    move-object v8, v6

    .line 107
    check-cast v8, Ljava/util/Iterator;

    .line 108
    .line 109
    iput-object v8, v0, Lgo90;->w:Ljava/util/Iterator;

    .line 110
    .line 111
    iput-object v5, v0, Lgo90;->x:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lgo90;->y:I

    .line 114
    .line 115
    iput v2, v0, Lgo90;->z:I

    .line 116
    .line 117
    iput v3, v0, Lgo90;->C:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;->isConditional()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    sget-object v8, Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;->SIM:Lcom/truecaller/voicemail/api/internal/onboarding/steps/VoicemailOnboardingStep;

    .line 127
    .line 128
    if-ne p1, v8, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lsa20;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lfg80;

    .line 133
    .line 134
    invoke-virtual {p1}, Lfg80;->k()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    :goto_3
    if-ne p1, v1, :cond_6

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    check-cast v7, Ljava/util/List;

    .line 157
    .line 158
    return-object v7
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
.end method

.method public loadMetadata(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    .line 1
    const-string v0, "libphonenumber/"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :try_start_0
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lhcv;

    .line 33
    .line 34
    invoke-virtual {p0}, Lhcv;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/content/res/AssetManager;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-object v1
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
.end method

.method public m(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lzr90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzr90;

    .line 7
    .line 8
    iget v1, v0, Lzr90;->x:I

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
    iput v1, v0, Lzr90;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzr90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzr90;-><init>(Lsa20;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzr90;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lzr90;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lll90;

    .line 53
    .line 54
    iput v3, v0, Lzr90;->x:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lll90;->f(Lj1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sget-object p1, Lcom/truecaller/voicemail/api/internal/data/models/status/VoicemailStatus;->INACTIVE:Lcom/truecaller/voicemail/api/internal/data/models/status/VoicemailStatus;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/truecaller/voicemail/api/internal/data/models/status/VoicemailStatus;->getCode()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p0, p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 v3, 0x0

    .line 79
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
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
.end method

.method public n(Lh7s;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lsa20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lh040;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lh7s;->a:La7s;

    .line 13
    .line 14
    iget-object v3, v2, La7s;->b:Lcom/truecaller/messaging/data/types/Message;

    .line 15
    .line 16
    invoke-static {v3}, Lbec0;->K(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v5, v0, Lh040;->z:Lvko;

    .line 24
    .line 25
    iget-object v3, v2, La7s;->b:Lcom/truecaller/messaging/data/types/Message;

    .line 26
    .line 27
    iget-object v6, v3, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 28
    .line 29
    instance-of v7, v6, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    check-cast v6, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v6, v4

    .line 37
    :goto_0
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v6, Lcom/truecaller/messaging/transport/im/ImTransportInfo;->c:Ljava/lang/String;

    .line 40
    .line 41
    move-object v10, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v10, v4

    .line 44
    :goto_1
    iget-wide v6, v3, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 45
    .line 46
    iget-wide v8, v3, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 47
    .line 48
    invoke-virtual/range {v5 .. v10}, Lvko;->b(JJLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v3, v2, La7s;->a:Lcom/truecaller/insights/core/smsidbanner/MessageIdBannerType;

    .line 52
    .line 53
    iget-object v7, v2, La7s;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v12, v2, La7s;->b:Lcom/truecaller/messaging/data/types/Message;

    .line 56
    .line 57
    sget-object v5, Lcom/truecaller/insights/core/smsidbanner/MessageIdBannerType;->FRAUD:Lcom/truecaller/insights/core/smsidbanner/MessageIdBannerType;

    .line 58
    .line 59
    if-eq v3, v5, :cond_3

    .line 60
    .line 61
    sget-object v5, Lcom/truecaller/insights/core/smsidbanner/MessageIdBannerType;->CONVICTED_FRAUD:Lcom/truecaller/insights/core/smsidbanner/MessageIdBannerType;

    .line 62
    .line 63
    if-eq v3, v5, :cond_3

    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_3
    iget-object v3, v12, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lrz;->E(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    iget-object v5, v0, Lh040;->E:Lm2l;

    .line 77
    .line 78
    invoke-static {v12}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v8, v12, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v6, v8}, Lm2l;->a(Ljava/lang/String;ZZ)Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Ljpz;->g(Lcom/truecaller/insights/fraud/url/api/SenderType;)Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    iget-object v2, v2, La7s;->l:Lyeo;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-object v2, v2, Lyeo;->a:Lb7a;

    .line 104
    .line 105
    iget-object v2, v2, Lb7a;->a:Lcom/truecaller/insights/catx/data/CatXData;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v2, v4

    .line 109
    :goto_2
    const/4 v14, 0x1

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/truecaller/insights/catx/data/CatXData;->getMessage()Lcom/truecaller/messaging/data/types/Message;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v2}, Lcom/truecaller/insights/catx/data/CatXData;->getNormalizedAddress()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    invoke-virtual {v2}, Lcom/truecaller/insights/catx/data/CatXData;->getSenderTypes()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v2}, Lcom/truecaller/insights/catx/data/CatXData;->getConfig()Lcom/truecaller/insights/catx/config/CatXConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-instance v15, Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 129
    .line 130
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-static {v6}, Lhpz;->j(Ljava/util/List;)Z

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    sget-object v5, Lcom/truecaller/insights/catx/data/SenderType;->GOVERNMENT:Lcom/truecaller/insights/catx/data/SenderType;

    .line 139
    .line 140
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v19

    .line 144
    invoke-virtual {v7}, Lcom/truecaller/insights/catx/config/CatXConfig;->getContact()Lngo;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lngo;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/truecaller/data/entity/Contact;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    iget-boolean v5, v5, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 158
    .line 159
    if-ne v5, v14, :cond_5

    .line 160
    .line 161
    move/from16 v20, v14

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move/from16 v20, v6

    .line 165
    .line 166
    :goto_3
    invoke-static {v7}, Lgb4;->C(Lcom/truecaller/insights/catx/config/CatXConfig;)Z

    .line 167
    .line 168
    .line 169
    move-result v21

    .line 170
    invoke-direct/range {v15 .. v21}, Lcom/truecaller/insights/fraud/analytics/SenderDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v25, v15

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v12}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v5, Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 187
    .line 188
    const/16 v8, 0x80

    .line 189
    .line 190
    invoke-virtual {v3, v8}, Lcom/truecaller/data/entity/messaging/Participant;->j(I)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    iget-boolean v10, v3, Lcom/truecaller/data/entity/messaging/Participant;->l:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/truecaller/data/entity/messaging/Participant;->y()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-direct/range {v5 .. v11}, Lcom/truecaller/insights/fraud/analytics/SenderDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v25, v5

    .line 205
    .line 206
    :goto_4
    iget-object v5, v0, Lh040;->D:Lh2l;

    .line 207
    .line 208
    sget-object v15, Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;->DISMISS:Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;

    .line 209
    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    sget-object v6, Lcom/truecaller/insights/fraud/analytics/FraudActionScope;->SENDER:Lcom/truecaller/insights/fraud/analytics/FraudActionScope;

    .line 213
    .line 214
    :goto_5
    move-object/from16 v16, v6

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    sget-object v6, Lcom/truecaller/insights/fraud/analytics/FraudActionScope;->MESSAGE:Lcom/truecaller/insights/fraud/analytics/FraudActionScope;

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :goto_6
    if-eqz v13, :cond_8

    .line 221
    .line 222
    move-object/from16 v21, v4

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_8
    iget-object v6, v0, Lh040;->v:Lxup;

    .line 226
    .line 227
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lhgo;

    .line 232
    .line 233
    invoke-virtual {v6, v12}, Lhgo;->b(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-object/from16 v21, v6

    .line 238
    .line 239
    :goto_7
    iget-object v6, v0, Lh040;->w:Lxup;

    .line 240
    .line 241
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lcx70;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v3}, Lcx70;->a(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v23

    .line 254
    sget-object v17, Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;->MID:Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;

    .line 255
    .line 256
    iget-object v3, v0, Lh040;->H:Lvvd;

    .line 257
    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    iget-wide v6, v3, Lvvd;->c:J

    .line 261
    .line 262
    iget-object v3, v0, Lh040;->C:Lp2b;

    .line 263
    .line 264
    check-cast v3, Lr2b;

    .line 265
    .line 266
    invoke-static {v3, v6, v7}, Lpa1;->i(Lr2b;J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    cmp-long v3, v6, v8

    .line 273
    .line 274
    if-gez v3, :cond_9

    .line 275
    .line 276
    move-wide v6, v8

    .line 277
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object/from16 v18, v3

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_a
    move-object/from16 v18, v4

    .line 285
    .line 286
    :goto_8
    sget-object v20, Lcom/truecaller/insights/fraud/analytics/FraudLabelValue;->IGNORED:Lcom/truecaller/insights/fraud/analytics/FraudLabelValue;

    .line 287
    .line 288
    invoke-static {v12}, Lbec0;->W(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    const-string v3, "rcs"

    .line 295
    .line 296
    :goto_9
    move-object/from16 v26, v3

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_b
    iget v3, v12, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 300
    .line 301
    if-nez v3, :cond_c

    .line 302
    .line 303
    const-string v3, "sms"

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_c
    if-ne v3, v14, :cond_d

    .line 307
    .line 308
    const-string v3, "mms_text"

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_d
    const/4 v6, 0x2

    .line 312
    if-ne v3, v6, :cond_e

    .line 313
    .line 314
    const-string v3, "im"

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_e
    const-string v3, "unknown"

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :goto_a
    if-eqz v2, :cond_f

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/truecaller/insights/catx/data/CatXData;->getAllowlistMatchedRule()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    goto :goto_b

    .line 327
    :cond_f
    move-object v2, v4

    .line 328
    :goto_b
    invoke-static {v2}, Lboz;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v27

    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v28, 0x510

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    move-object v14, v5

    .line 339
    invoke-static/range {v14 .. v28}, Lx0k;->j(Lh2l;Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;Lcom/truecaller/insights/fraud/analytics/FraudActionScope;Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/truecaller/insights/fraud/analytics/FraudLabelValue;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    :goto_c
    iget-object v2, v1, Lh7s;->a:La7s;

    .line 343
    .line 344
    iget-object v3, v1, Lh7s;->b:Ljava/lang/String;

    .line 345
    .line 346
    const-string v5, "feedback_given"

    .line 347
    .line 348
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_10

    .line 353
    .line 354
    const-string v5, "remove"

    .line 355
    .line 356
    :goto_d
    move-object/from16 v30, v5

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_10
    const-string v5, "dismiss"

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :goto_e
    invoke-static {v2}, Ldi60;->b0(La7s;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iget-object v6, v0, Lh040;->J:Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;

    .line 367
    .line 368
    const/4 v7, 0x3

    .line 369
    if-eqz v5, :cond_11

    .line 370
    .line 371
    const/16 v37, 0x0

    .line 372
    .line 373
    const/16 v38, 0x1f0

    .line 374
    .line 375
    const/16 v33, 0x0

    .line 376
    .line 377
    const/16 v34, 0x0

    .line 378
    .line 379
    const/16 v35, 0x0

    .line 380
    .line 381
    const/16 v36, 0x0

    .line 382
    .line 383
    move-object/from16 v29, v2

    .line 384
    .line 385
    move-object/from16 v31, v3

    .line 386
    .line 387
    move-object/from16 v32, v6

    .line 388
    .line 389
    invoke-static/range {v29 .. v38}, Lmha;->l(La7s;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcfo;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-object v3, v0, Lh040;->G:Lph7;

    .line 394
    .line 395
    new-instance v5, Lnz30;

    .line 396
    .line 397
    const/4 v6, 0x6

    .line 398
    invoke-direct {v5, v0, v2, v4, v6}, Lnz30;-><init>(Lh040;Lcfo;Lh1d;B)V

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v4, v4, v5, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 402
    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_11
    move-object/from16 v31, v3

    .line 406
    .line 407
    move-object/from16 v32, v6

    .line 408
    .line 409
    iget-object v3, v0, Lh040;->t:Lwwd;

    .line 410
    .line 411
    iget-object v5, v2, La7s;->b:Lcom/truecaller/messaging/data/types/Message;

    .line 412
    .line 413
    check-cast v3, Lxwd;

    .line 414
    .line 415
    invoke-virtual {v3, v5}, Lxwd;->a(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v36

    .line 419
    const/16 v37, 0x0

    .line 420
    .line 421
    const/16 v38, 0x370

    .line 422
    .line 423
    const/16 v33, 0x0

    .line 424
    .line 425
    const/16 v34, 0x0

    .line 426
    .line 427
    const/16 v35, 0x0

    .line 428
    .line 429
    move-object/from16 v29, v2

    .line 430
    .line 431
    invoke-static/range {v29 .. v38}, Lk770;->t(La7s;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lrn30;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-object v3, v0, Lh040;->i:La6o;

    .line 436
    .line 437
    invoke-virtual {v3, v2}, La6o;->d(Lrn30;)V

    .line 438
    .line 439
    .line 440
    :goto_f
    iget-object v2, v0, Lh040;->H:Lvvd;

    .line 441
    .line 442
    if-eqz v2, :cond_12

    .line 443
    .line 444
    iget-object v3, v2, Lvvd;->a:Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;

    .line 445
    .line 446
    invoke-static {v3}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->e(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;)V

    .line 447
    .line 448
    .line 449
    iget-object v3, v0, Lh040;->k:Lgcu;

    .line 450
    .line 451
    iget-object v2, v2, Lvvd;->b:La7s;

    .line 452
    .line 453
    invoke-virtual {v3, v2}, Lgcu;->a(La7s;)V

    .line 454
    .line 455
    .line 456
    :cond_12
    iput-object v4, v0, Lh040;->H:Lvvd;

    .line 457
    .line 458
    iget-object v2, v0, Lh040;->G:Lph7;

    .line 459
    .line 460
    new-instance v3, Liq30;

    .line 461
    .line 462
    const/4 v5, 0x5

    .line 463
    invoke-direct {v3, v0, v1, v4, v5}, Liq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v4, v4, v3, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 467
    .line 468
    .line 469
    return-void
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
.end method

.method public o(La7s;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p2, "expand"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p2, "collapse"

    .line 7
    .line 8
    :goto_0
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lh040;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lh040;->h(La7s;Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzt50;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzt50;->q()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzt50;->u:Lxnk;

    .line 9
    .line 10
    invoke-virtual {p1}, Lxnk;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lzt50;->b:Llls;

    .line 14
    .line 15
    invoke-virtual {p1}, Llls;->F()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lzt50;

    .line 34
    .line 35
    if-ne v1, p0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v1}, Lzt50;->q()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lzt50;->u:Lxnk;

    .line 42
    .line 43
    invoke-virtual {v1}, Lxnk;->d()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget-object v0, p1, Llls;->d:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-object p1, p1, Llls;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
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
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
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
.end method

.method public open(Ljava/lang/String;)Lga10;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ldh50;

    .line 5
    .line 6
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhh50;

    .line 9
    .line 10
    invoke-interface {p0}, Lhh50;->getWritableDatabase()Lfh50;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1, p0}, Ldh50;-><init>(Lfh50;)V

    .line 15
    .line 16
    .line 17
    return-object p1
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
.end method

.method public p()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
.end method

.method public q(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x48

    .line 5
    .line 6
    if-gt p3, p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lacd;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lacd;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/16 p0, 0x51

    .line 16
    .line 17
    if-gt p3, p0, :cond_1

    .line 18
    .line 19
    const-string p0, "ALTER TABLE msg_thread_stats ADD COLUMN latest_message_read_status INTEGER DEFAULT (0)"

    .line 20
    .line 21
    const-string p1, "ALTER TABLE msg_thread_stats ADD COLUMN latest_message_transport INTEGER DEFAULT (0)"

    .line 22
    .line 23
    const-string p3, "ALTER TABLE msg_thread_stats ADD COLUMN latest_message_raw_status INTEGER DEFAULT (0)"

    .line 24
    .line 25
    const-string p4, "ALTER TABLE msg_thread_stats ADD COLUMN latest_message_delivery_status INTEGER DEFAULT (0)"

    .line 26
    .line 27
    invoke-static {p2, p3, p4, p0, p1}, Lcgy;->D(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method

.method public r(Lrq7;Lgl00;)V
    .locals 0

    .line 1
    iget-object p1, p2, Lgl00;->a:Lokhttp3/Response;

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Response;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/truecaller/sdk/push/PushAppData;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/truecaller/sdk/push/PushAppData;->c:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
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
.end method

.method public s(Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;La7s;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lsa20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v10, v1

    .line 10
    check-cast v10, Lh040;

    .line 11
    .line 12
    iput-object p1, v10, Lh040;->J:Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object v3, p2, La7s;->b:Lcom/truecaller/messaging/data/types/Message;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 21
    .line 22
    invoke-virtual {v4}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v1, v4

    .line 27
    invoke-static {p2}, Ldi60;->b0(La7s;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p2, La7s;->c:Lc7s;

    .line 32
    .line 33
    const-string v6, "with_feedback"

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const-string v7, ""

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v3, v5, Lc7s;->d:Lams;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v11

    .line 46
    :goto_0
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v7, v6

    .line 50
    :goto_1
    iget-object v3, v10, Lh040;->J:Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0x1b0

    .line 58
    .line 59
    const-string v1, "create"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v2, v7

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v0, p2

    .line 66
    invoke-static/range {v0 .. v9}, Lmha;->l(La7s;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, v10, Lh040;->G:Lph7;

    .line 71
    .line 72
    new-instance v2, Lnz30;

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-direct {v2, v10, v0, v11, v3}, Lnz30;-><init>(Lh040;Lcfo;Lh1d;B)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-static {v1, v11, v11, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v4, v5, Lc7s;->d:Lams;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v6, v11

    .line 89
    :goto_2
    if-nez v6, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v7, v6

    .line 93
    :goto_3
    iget-object v4, v10, Lh040;->J:Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;

    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v1, v10, Lh040;->t:Lwwd;

    .line 100
    .line 101
    check-cast v1, Lxwd;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lxwd;->a(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v10, Lh040;->x:Lxxc;

    .line 108
    .line 109
    invoke-virtual {v2, p2}, Lxxc;->z(La7s;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    :goto_4
    move-object v8, v11

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const-string v11, "message_logging_info"

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    const/16 v9, 0x230

    .line 121
    .line 122
    move-object v2, v7

    .line 123
    move-object v7, v1

    .line 124
    const-string v1, "create"

    .line 125
    .line 126
    move-object v3, v4

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    move-object v0, p2

    .line 130
    invoke-static/range {v0 .. v9}, Lk770;->t(La7s;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lrn30;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, v10, Lh040;->i:La6o;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, La6o;->d(Lrn30;)V

    .line 137
    .line 138
    .line 139
    return-void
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

.method public u()[Ljava/lang/String;
    .locals 8

    .line 1
    new-instance p0, Lws80;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p0, v0}, Lws80;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "\n            CREATE TRIGGER trigger_thread_stats_on_conversation_insert\n                AFTER INSERT\n                ON msg_conversations\n            BEGIN\n                INSERT OR IGNORE INTO msg_thread_stats (conversation_id, filter)\n                    VALUES \n                    (new._id, 1),\n                    (new._id, 5),\n                    (new._id, 6);\n            END\n        "

    .line 8
    .line 9
    const-string v1, "\n            CREATE TRIGGER trigger_thread_stats_on_conversation_blacklist_count_update\n                AFTER UPDATE OF blacklist_count\n                ON msg_conversations\n                WHEN new.blacklist_count > 0\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET pinned_date = 0\n                    WHERE pinned_date != 0 \n                    AND conversation_id = new._id;\n            END\n        "

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lws80;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "\n            CREATE TRIGGER trigger_thread_stats_on_message_delete\n                AFTER DELETE\n                ON msg_messages\n            BEGIN\n                \n    UPDATE msg_thread_stats\n        SET latest_message_id = \n    (SELECT _id\n        FROM msg_messages\n        WHERE msg_thread_stats.conversation_id = conversation_id\n            AND msg_thread_stats.filter IN (category, 1)\n        ORDER BY sequence_number DESC, date DESC, _id DESC\n        LIMIT 1)\n\n        WHERE latest_message_id = old._id;\n    UPDATE msg_thread_stats\n        SET latest_message_id = \n    (SELECT _id\n        FROM msg_messages\n        WHERE msg_thread_stats.conversation_id = conversation_id\n        AND (NOT read AND status & 1 == 0)\n        ORDER BY sequence_number DESC, date DESC, _id DESC\n        LIMIT 1)\n    \n        WHERE conversation_id = old.conversation_id AND filter = 5;\n    UPDATE msg_thread_stats\n        SET unread_messages_count = unread_messages_count - (NOT old.read AND old.status & 1 == 0)\n        WHERE old.conversation_id = conversation_id\n            AND filter IN (old.category, 1, 5);\n                         \n    DELETE\n        FROM msg_thread_stats\n        WHERE conversation_id = old.conversation_id AND latest_message_id IS NULL \n            AND filter NOT IN(5, 6);\n\n                \n    UPDATE msg_thread_stats\n        SET latest_message_id = (SELECT latest_message_id FROM msg_thread_stats\n                WHERE conversation_id = old.conversation_id AND filter NOT IN (\n    3, 4, 1, 5, 6\n) \n                ORDER BY date_sorting DESC LIMIT 1)\n        WHERE conversation_id = old.conversation_id AND filter = 6;\n\n            END\n        "

    .line 19
    .line 20
    const-string v7, "\n            CREATE TRIGGER trigger_thread_stats_on_mentions_update\n                AFTER UPDATE OF info11\n                ON msg_messages\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET latest_message_mentions = new.info11\n                    WHERE new._id = latest_message_id;\n            END\n        "

    .line 21
    .line 22
    const-string v1, "\n            CREATE TRIGGER trigger_thread_stats_on_message_insert\n                AFTER INSERT\n                ON msg_messages\n            BEGIN\n                 \n    INSERT OR IGNORE\n        INTO msg_thread_stats (conversation_id, filter)\n        VALUES (new.conversation_id, new.category);\n    UPDATE msg_thread_stats\n        SET latest_message_id = new._id\n        WHERE \n    (new.conversation_id = conversation_id\n    AND filter IN (new.category, 1, 5))\n\n            AND (new.sequence_number > latest_message_sequence_number\n                OR new.sequence_number = latest_message_sequence_number\n                AND new.date >= date_sorting\n                OR latest_message_id IS NULL);\n    UPDATE msg_thread_stats\n        SET unread_messages_count = unread_messages_count + (NOT new.read AND new.status & 1 == 0)\n        WHERE \n    (new.conversation_id = conversation_id\n    AND filter IN (new.category, 1, 5))\n;\n\n                \n    UPDATE msg_thread_stats\n        SET latest_message_id = (SELECT latest_message_id FROM msg_thread_stats\n                WHERE conversation_id = new.conversation_id AND filter NOT IN (\n    3, 4, 1, 5, 6\n) \n                ORDER BY date_sorting DESC LIMIT 1)\n        WHERE conversation_id = new.conversation_id AND filter = 6;\n\n            END\n        "

    .line 23
    .line 24
    const-string v2, "\n            CREATE TRIGGER trigger_thread_stats_on_message_category_update\n                AFTER UPDATE OF category, conversation_id\n                ON msg_messages\n            BEGIN\n                 \n    INSERT OR IGNORE\n        INTO msg_thread_stats (conversation_id, filter)\n        VALUES (new.conversation_id, new.category);\n    UPDATE msg_thread_stats\n        SET latest_message_id = new._id\n        WHERE \n    (new.conversation_id = conversation_id\n    AND filter IN (new.category, 1, 5))\n\n            AND (new.sequence_number > latest_message_sequence_number\n                OR new.sequence_number = latest_message_sequence_number\n                AND new.date >= date_sorting\n                OR latest_message_id IS NULL);\n    UPDATE msg_thread_stats\n        SET unread_messages_count = unread_messages_count + (NOT new.read AND new.status & 1 == 0)\n        WHERE \n    (new.conversation_id = conversation_id\n    AND filter IN (new.category, 1, 5))\n;\n\n                \n    UPDATE msg_thread_stats\n        SET latest_message_id = \n    (SELECT _id\n        FROM msg_messages\n        WHERE msg_thread_stats.conversation_id = conversation_id\n            AND msg_thread_stats.filter IN (category, 1)\n        ORDER BY sequence_number DESC, date DESC, _id DESC\n        LIMIT 1)\n\n        WHERE latest_message_id = old._id;\n    UPDATE msg_thread_stats\n        SET latest_message_id = \n    (SELECT _id\n        FROM msg_messages\n        WHERE msg_thread_stats.conversation_id = conversation_id\n        AND (NOT read AND status & 1 == 0)\n        ORDER BY sequence_number DESC, date DESC, _id DESC\n        LIMIT 1)\n    \n        WHERE conversation_id = old.conversation_id AND filter = 5;\n    UPDATE msg_thread_stats\n        SET unread_messages_count = unread_messages_count - (NOT old.read AND old.status & 1 == 0)\n        WHERE old.conversation_id = conversation_id\n            AND filter IN (old.category, 1, 5);\n                         \n    DELETE\n        FROM msg_thread_stats\n        WHERE conversation_id = old.conversation_id AND latest_message_id IS NULL \n            AND filter NOT IN(5, 6);\n\n                \n    UPDATE msg_thread_stats\n        SET latest_message_id = (SELECT latest_message_id FROM msg_thread_stats\n                WHERE conversation_id = old.conversation_id AND filter NOT IN (\n    3, 4, 1, 5, 6\n) \n                ORDER BY date_sorting DESC LIMIT 1)\n        WHERE conversation_id = old.conversation_id AND filter = 6;\n\n            END\n        "

    .line 25
    .line 26
    const-string v3, "\n            CREATE TRIGGER trigger_thread_stats_on_message_sequence_number_update\n                AFTER UPDATE OF sequence_number, date\n                ON msg_messages\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET latest_message_id = \n    (SELECT _id\n        FROM msg_messages\n        WHERE msg_thread_stats.conversation_id = conversation_id\n            AND msg_thread_stats.filter IN (category, 1)\n        ORDER BY sequence_number DESC, date DESC, _id DESC\n        LIMIT 1)\n\n                    WHERE \n    (new.conversation_id = conversation_id\n    AND filter IN (new.category, 1, 5))\n;\n                UPDATE msg_thread_stats\n                    SET latest_message_id = \n    (SELECT _id\n        FROM msg_messages\n        WHERE msg_thread_stats.conversation_id = conversation_id\n        AND (NOT read AND status & 1 == 0)\n        ORDER BY sequence_number DESC, date DESC, _id DESC\n        LIMIT 1)\n    \n                    WHERE new.conversation_id = conversation_id AND filter = 5;\n            END\n        "

    .line 27
    .line 28
    const-string v4, "\n            CREATE TRIGGER trigger_thread_stats_counts_on_message_update\n                AFTER UPDATE OF read, status\n                ON msg_messages\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET unread_messages_count = unread_messages_count - (NOT old.read AND old.status & 1 == 0) + (NOT new.read AND new.status & 1 == 0)\n                    WHERE \n    (new.conversation_id = conversation_id\n    AND filter IN (new.category, 1, 5))\n;\n            END\n        "

    .line 29
    .line 30
    const-string v5, "\n            CREATE TRIGGER trigger_thread_stats_on_message_update\n                AFTER UPDATE OF status, date_sent\n                ON msg_messages\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET latest_message_status = new.status,\n                        latest_message_date_sent = new.date_sent\n                    WHERE new._id = latest_message_id;\n            END\n        "

    .line 31
    .line 32
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lws80;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "\n            CREATE TRIGGER trigger_threads_stats_on_new_msg_insert\n                AFTER UPDATE OF latest_message_id\n                ON msg_thread_stats\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET archived_date = 0\n                    WHERE conversation_id = new.conversation_id\n                        AND filter = new.filter;\n            END\n        "

    .line 40
    .line 41
    const-string v1, "\n            CREATE TRIGGER trigger_inbox_unread_message_count_on_other_filters_update\n                AFTER UPDATE OF unread_messages_count\n                ON msg_thread_stats\n                WHEN new.filter NOT IN (\n    3, 4, 1, 5, 6\n) \n            BEGIN\n                UPDATE msg_thread_stats\n                    SET unread_messages_count = (SELECT SUM(unread_messages_count) FROM msg_thread_stats\n                            WHERE conversation_id = new.conversation_id AND filter NOT IN (\n    3, 4, 1, 5, 6\n))\n                    WHERE conversation_id = new.conversation_id AND filter = 6;\n            END\n        "

    .line 42
    .line 43
    const-string v2, "\n            CREATE TRIGGER trigger_thread_stats_on_thread_stats_update\n                AFTER UPDATE OF latest_message_id\n                ON msg_thread_stats\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET date_sorting = (SELECT date\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id),\n                        latest_sim_token = (SELECT sim_token\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id),\n                        latest_message_status = (SELECT status\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id),\n                        snippet_text = (SELECT entity_info1\n                            FROM msg_entities\n                            WHERE message_id = new.latest_message_id\n                                AND (type = \'text/plain\'\n                                OR type LIKE \'application/vnd.gsma.botmessage%\')),\n                        is_rich_text_snippet = (SELECT entity_info2\n                            FROM msg_entities\n                            WHERE message_id = new.latest_message_id\n                                AND type = \'text/plain\'),\n                        latest_message_media_count = (SELECT COUNT(*)\n                            FROM msg_entities\n                            WHERE message_id = new.latest_message_id\n                                AND type != \'text/plain\'),\n                        latest_message_media_type = (SELECT type\n                            FROM msg_entities\n                            WHERE message_id = new.latest_message_id\n                                AND type != \'text/plain\'\n                            LIMIT 1),\n                        latest_message_transport = (SELECT transport\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id),\n                        latest_message_raw_status = (SELECT IFNULL ((SELECT info2\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id AND transport = 0), 0)),\n                        latest_message_delivery_status = (SELECT IFNULL ((SELECT info1\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id AND transport = 2), 0)),\n                        latest_message_read_status = (SELECT IFNULL ((SELECT info2\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id AND transport = 2), 0)),\n                        latest_message_sequence_number = IFNULL((SELECT sequence_number\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id), 0),\n                        latest_message_date_sent = (SELECT date_sent\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id),\n                        latest_message_mentions = (SELECT info11\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id),\n                        latest_message_category = (SELECT category\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id),\n                        latest_message_classification = (SELECT classification\n                            FROM msg_messages\n                            WHERE _id = new.latest_message_id)\n                    WHERE conversation_id = new.conversation_id\n                        AND filter = new.filter;\n            END\n        "

    .line 44
    .line 45
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lws80;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "\n            CREATE TRIGGER trigger_thread_stats_on_mentions_text_update\n                AFTER UPDATE OF entity_info1\n                ON msg_entities\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET snippet_text = new.entity_info1\n                    WHERE new.message_id = latest_message_id AND new.type = \'text/plain\';\n            END\n        "

    .line 53
    .line 54
    const-string v7, "\n            CREATE TRIGGER trigger_thread_stats_on_rcs_entity_update\n                  AFTER UPDATE OF entity_info1\n                ON msg_entities\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET snippet_text = new.entity_info1,\n                           is_rich_text_snippet = 1\n                    WHERE new.message_id = latest_message_id AND new.type like \'application/vnd.gsma.botmessage%\';\n            END\n        "

    .line 55
    .line 56
    const-string v1, "\n            CREATE TRIGGER trigger_thread_stats_on_text_entity_insert\n                AFTER INSERT\n                ON msg_entities\n                WHEN new.type = \'text/plain\'\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET snippet_text = new.entity_info1,\n                        is_rich_text_snippet = new.entity_info2\n                    WHERE latest_message_id = new.message_id;\n            END\n        "

    .line 57
    .line 58
    const-string v2, "\n            CREATE TRIGGER trigger_thread_stats_on_rcs_entity_insert\n                AFTER INSERT\n                ON msg_entities\n                WHEN new.type like \'application/vnd.gsma.botmessage%\'\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET snippet_text = new.entity_info1,\n                        is_rich_text_snippet = 1\n                    WHERE latest_message_id = new.message_id;\n            END\n        "

    .line 59
    .line 60
    const-string v3, "\n            CREATE TRIGGER trigger_thread_stats_on_media_entity_insert\n                AFTER INSERT\n                ON msg_entities\n                WHEN new.type != \'text/plain\'\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET latest_message_media_count = latest_message_media_count + 1,\n                        latest_message_media_type = new.type\n                    WHERE latest_message_id = new.message_id;\n            END\n        "

    .line 61
    .line 62
    const-string v4, "\n            CREATE TRIGGER trigger_thread_stats_on_media_entity_delete\n                AFTER DELETE\n                ON msg_entities\n                WHEN old.type != \'text/plain\'\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET latest_message_media_count = latest_message_media_count - 1,\n                        latest_message_media_type = (SELECT type FROM msg_entities\n                        WHERE type != \'text/plain\' LIMIT 1)\n                    WHERE latest_message_id = old.message_id;\n            END\n        "

    .line 63
    .line 64
    const-string v5, "\n            CREATE TRIGGER trigger_thread_stats_on_text_entity_delete\n                AFTER DELETE\n                ON msg_entities\n                WHEN old.type = \'text/plain\'\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET snippet_text = NULL\n                    WHERE latest_message_id = old.message_id;\n            END\n        "

    .line 65
    .line 66
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lws80;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "\n            CREATE TRIGGER trigger_thread_stats_on_sms_report_update\n                AFTER UPDATE OF info2\n                ON msg_messages\n                WHEN new.transport = 0\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET latest_message_raw_status = new.info2,\n                        latest_message_transport = 0,\n                        latest_message_delivery_status = 0,\n                        latest_message_read_status = 0\n                    WHERE latest_message_id = new._id;\n            END\n        "

    .line 74
    .line 75
    const-string v1, "\n            CREATE TRIGGER trigger_thread_stats_on_reactions_update\n                AFTER UPDATE OF info9\n                ON msg_messages\n                WHEN new.transport = 2\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET archived_date = 0\n                    WHERE conversation_id = new.conversation_id;\n            END\n        "

    .line 76
    .line 77
    const-string v2, "\n            CREATE TRIGGER trigger_thread_stats_on_im_receipt_update\n                AFTER UPDATE OF info1, info2\n                ON msg_messages\n                WHEN new.transport = 2\n            BEGIN\n                UPDATE msg_thread_stats\n                    SET latest_message_delivery_status = new.info1,\n                        latest_message_read_status = new.info2,\n                        latest_message_transport = 2,\n                        latest_message_raw_status = 0\n                    WHERE latest_message_id = new._id;\n            END\n        "

    .line 78
    .line 79
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lws80;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lws80;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-array v0, v0, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, [Ljava/lang/String;

    .line 99
    .line 100
    return-object p0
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
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lsa20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrxb0;

    .line 4
    .line 5
    iget-object p0, p0, Lrxb0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcm3;

    .line 8
    .line 9
    iget-object p0, p0, Lcm3;->c:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Li1c0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Li1c0;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
