.class public final synthetic Lxe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;
.implements Lja10;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxe4;->b:B

    iput-wide p1, p0, Lxe4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lxe4;->c:J

    .line 2
    .line 3
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array v2, p0, [Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 9
    .line 10
    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :try_start_0
    move-object v2, p1

    .line 15
    check-cast v2, Landroid/database/Cursor;

    .line 16
    .line 17
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    new-instance p0, Lgr60;

    .line 25
    .line 26
    invoke-direct {p0, v2, v3, v0, v1}, Lgr60;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    throw p0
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
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxe4;->b:B

    .line 2
    .line 3
    iget-wide v1, p0, Lxe4;->c:J

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lntw;

    .line 9
    .line 10
    sget p0, Lpni;->F0:I

    .line 11
    .line 12
    invoke-interface {p1, v1, v2}, Lntw;->onSeekForwardIncrementChanged(J)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lntw;

    .line 17
    .line 18
    sget p0, Lpni;->F0:I

    .line 19
    .line 20
    invoke-interface {p1, v1, v2}, Lntw;->onMaxSeekToPreviousPositionChanged(J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p1, Lntw;

    .line 25
    .line 26
    sget p0, Lpni;->F0:I

    .line 27
    .line 28
    invoke-interface {p1, v1, v2}, Lntw;->onSeekBackIncrementChanged(J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p1, Lsse;

    .line 33
    .line 34
    iget-object p0, p1, Lsse;->a:Lyse;

    .line 35
    .line 36
    iget-object v0, p0, Lyse;->j:Lsse;

    .line 37
    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lyse;->n:Lsnf;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lsnf;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lbnr;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lbnr;->W0:Z

    .line 51
    .line 52
    iget-object p0, p0, Lbnr;->K0:Ljv50;

    .line 53
    .line 54
    iget-object p1, p0, Ljv50;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance v0, Lrd4;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1, v2}, Lrd4;-><init>(Ljv50;J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
