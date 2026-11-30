.class public final Lcz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwed;

.field public final b:Lv25;


# direct methods
.method public constructor <init>(Lwed;Lv25;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcz4;->a:Lwed;

    .line 11
    .line 12
    iput-object p2, p0, Lcz4;->b:Lv25;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcz4;->a:Lwed;

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Lory;

    .line 6
    .line 7
    const-string v3, "backup_enabled"

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0}, Lory;->v(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v0, "key_backup_frequency_hours"

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lory;

    .line 16
    .line 17
    const-wide/16 v3, 0xa8

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3, v4}, Lory;->x(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    check-cast v1, Lory;

    .line 25
    .line 26
    const-string v0, "key_backup_last_success"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lory;->x(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcz4;->b:Lv25;

    .line 32
    .line 33
    iget-object p0, p0, Lv25;->a:Lp25;

    .line 34
    .line 35
    invoke-virtual {p0}, Lp25;->c()V

    .line 36
    .line 37
    .line 38
    return-void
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
.end method
