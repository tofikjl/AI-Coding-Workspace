.class public final synthetic Lgb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgb6;->b:J

    iput-wide p3, p0, Lgb6;->c:J

    iput-wide p5, p0, Lgb6;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ltrg;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/16 v11, 0x7e

    .line 9
    .line 10
    iget-wide v1, p0, Lgb6;->b:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-static/range {v0 .. v11}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lt9b;

    .line 23
    .line 24
    iget-wide v1, p0, Lgb6;->c:J

    .line 25
    .line 26
    invoke-direct {p1, v1, v2}, Lt9b;-><init>(J)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lt9b;

    .line 30
    .line 31
    iget-wide v2, p0, Lgb6;->d:J

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lt9b;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    new-array p0, p0, [Lt9b;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object p1, p0, v2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aput-object v1, p0, p1

    .line 44
    .line 45
    invoke-static {p0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x0

    .line 50
    const/16 v1, 0xe

    .line 51
    .line 52
    invoke-static {p0, p1, p1, v1}, Ljr;->G(Ljava/util/List;FFI)Lv8q;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0x7e

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v0 .. v9}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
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
