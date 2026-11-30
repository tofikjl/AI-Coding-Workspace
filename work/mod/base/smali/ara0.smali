.class public final synthetic Lara0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lara0;->b:I

    iput-object p2, p0, Lara0;->c:Ljava/lang/String;

    iput p3, p0, Lara0;->d:I

    iput p4, p0, Lara0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lara0;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lara0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lara0;->d:I

    .line 6
    .line 7
    iget p0, p0, Lara0;->e:I

    .line 8
    .line 9
    check-cast p1, Lga10;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "\n        UPDATE WorkMetricsSpec SET run_attempt_count = ?\n        WHERE work_spec_id = ? AND generation = ? AND period_count = ?\n    "

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    int-to-long v5, v0

    .line 22
    :try_start_0
    invoke-interface {v3, v4, v5, v6}, Lma10;->c(IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-interface {v3, v0, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    int-to-long v1, v2

    .line 31
    invoke-interface {v3, v0, v1, v2}, Lma10;->c(IJ)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    int-to-long v1, p0

    .line 36
    invoke-interface {v3, v0, v1, v2}, Lma10;->c(IJ)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Lma10;->D0()Z

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lxoy;->o(Lga10;)I

    .line 43
    .line 44
    .line 45
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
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
