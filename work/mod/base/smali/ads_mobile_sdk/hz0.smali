.class public final Lads_mobile_sdk/hz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lads_mobile_sdk/hz0;


# instance fields
.field public final a:Lcom/moloco/sdk/acm/eventprocessing/qux;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->c:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->c:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lads_mobile_sdk/hz0;->a:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 17
    .line 18
    return-void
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

.method public static final a(Landroid/content/Context;)Lads_mobile_sdk/hz0;
    .locals 2

    .line 22
    const-class v0, Lads_mobile_sdk/hz0;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lads_mobile_sdk/hz0;->b:Lads_mobile_sdk/hz0;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lads_mobile_sdk/hz0;

    invoke-direct {v1, p0}, Lads_mobile_sdk/hz0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lads_mobile_sdk/hz0;->b:Lads_mobile_sdk/hz0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    const-class v0, Lads_mobile_sdk/hz0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/hz0;->a:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 5
    .line 6
    const-string v1, "paidv2_publisher_option"

    .line 7
    .line 8
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final b()Z
    .locals 3

    .line 1
    const-class v0, Lads_mobile_sdk/hz0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/hz0;->a:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 5
    .line 6
    const-string v1, "paidv2_user_option"

    .line 7
    .line 8
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
