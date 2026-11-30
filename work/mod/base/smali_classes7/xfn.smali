.class public final synthetic Lxfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(IJJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lxfn;->b:B

    iput p1, p0, Lxfn;->c:I

    iput-wide p2, p0, Lxfn;->d:J

    iput-wide p4, p0, Lxfn;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxfn;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-wide v4, p0, Lxfn;->e:J

    .line 7
    .line 8
    iget-wide v6, p0, Lxfn;->d:J

    .line 9
    .line 10
    iget p0, p0, Lxfn;->c:I

    .line 11
    .line 12
    check-cast p1, Lga10;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "UPDATE events_to_send SET retry_count = ?, attempt_timestamp = ? WHERE _id = ?"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    int-to-long v8, p0

    .line 27
    :try_start_0
    invoke-interface {p1, v3, v8, v9}, Lma10;->c(IJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2, v6, v7}, Lma10;->c(IJ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1, v4, v5}, Lma10;->c(IJ)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v0, "UPDATE im_reports SET in_flight_since = NULL, attempt_count = ?, next_attempt_at = ? WHERE _id = ?"

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    int-to-long v8, p0

    .line 60
    :try_start_1
    invoke-interface {p1, v3, v8, v9}, Lma10;->c(IJ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2, v6, v7}, Lma10;->c(IJ)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1, v4, v5}, Lma10;->c(IJ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
