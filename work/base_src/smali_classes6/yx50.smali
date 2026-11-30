.class public abstract Lyx50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lnjl;

.field public static final b:[Lcx50;

.field public static final c:[Lqpy;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnt4;

    .line 2
    .line 3
    sget-object v1, Lnt4;->d:[Lbx50;

    .line 4
    .line 5
    const-string v2, "available_tags"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v1, v3}, Lnt4;-><init>(Ljava/lang/String;[Lbx50;B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lnt4;

    .line 12
    .line 13
    sget-object v2, Lnt4;->f:[Lbx50;

    .line 14
    .line 15
    const-string v4, "name_suggestions"

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct {v1, v4, v2, v5}, Lnt4;-><init>(Ljava/lang/String;[Lbx50;B)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnt4;

    .line 22
    .line 23
    sget-object v4, Lnt4;->e:[Lbx50;

    .line 24
    .line 25
    const-string v6, "name_suggestions_history"

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-direct {v2, v6, v4, v7}, Lnt4;-><init>(Ljava/lang/String;[Lbx50;B)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    new-array v4, v4, [Lcx50;

    .line 33
    .line 34
    aput-object v0, v4, v3

    .line 35
    .line 36
    aput-object v1, v4, v7

    .line 37
    .line 38
    aput-object v2, v4, v5

    .line 39
    .line 40
    sput-object v4, Lyx50;->b:[Lcx50;

    .line 41
    .line 42
    new-array v0, v3, [Lqpy;

    .line 43
    .line 44
    sput-object v0, Lyx50;->c:[Lqpy;

    .line 45
    .line 46
    return-void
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

.method public static declared-synchronized a(Landroid/content/Context;)Lnjl;
    .locals 4

    .line 1
    const-class v0, Lyx50;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyx50;->a:Lnjl;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lyx50;->b:[Lcx50;

    .line 9
    .line 10
    sget-object v2, Lyx50;->c:[Lqpy;

    .line 11
    .line 12
    new-instance v3, Lnjl;

    .line 13
    .line 14
    invoke-direct {v3, p0, v1, v2}, Lnjl;-><init>(Landroid/content/Context;[Lcx50;[Lqpy;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Lyx50;->a:Lnjl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object p0, Lyx50;->a:Lnjl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
