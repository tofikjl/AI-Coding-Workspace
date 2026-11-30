.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lhg;->b:Ljava/lang/String;

    iput-wide p1, p0, Lhg;->c:J

    iput-wide p5, p0, Lhg;->d:J

    iput p3, p0, Lhg;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lhg;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lhg;->c:J

    .line 4
    .line 5
    iget-wide v3, p0, Lhg;->d:J

    .line 6
    .line 7
    iget p0, p0, Lhg;->e:I

    .line 8
    .line 9
    check-cast p1, Lga10;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v5, "\n    SELECT\n        NOT EXISTS (\n            SELECT 1\n            FROM acs_promo_impressions\n            WHERE normalizedNumber = ?\n              AND shownAt >= ?\n        )\n        AND (\n            SELECT COUNT(*)\n            FROM acs_promo_impressions\n            WHERE shownAt >= ?\n        ) < ?\n    "

    .line 15
    .line 16
    invoke-interface {p1, v5}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v5, 0x1

    .line 21
    :try_start_0
    invoke-interface {p1, v5, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-interface {p1, v0, v1, v2}, Lma10;->c(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-interface {p1, v0, v3, v4}, Lma10;->c(IJ)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    int-to-long v1, p0

    .line 34
    invoke-interface {p1, v0, v1, v2}, Lma10;->c(IJ)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lma10;->D0()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lma10;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    long-to-int p0, v1

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v5, v0

    .line 53
    :goto_0
    move v0, v5

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    throw p0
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
.end method
