.class public final synthetic Lagb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhlb0;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lhmb0;


# direct methods
.method public synthetic constructor <init>(ZJZLhmb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lagb0;->b:Z

    iput-wide p2, p0, Lagb0;->c:J

    iput-boolean p4, p0, Lagb0;->d:Z

    iput-object p5, p0, Lagb0;->e:Lhmb0;

    return-void
.end method


# virtual methods
.method public final a(Lx62;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lagb0;->b:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lagb0;->c:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, p1, Lx62;->c:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p0, p1, Lx62;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lagb0;->d:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object p0, p1, Lx62;->k:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Lx62;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lagb0;->e:Lhmb0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lhmb0;->m()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, p1, Lx62;->i:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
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
.end method
