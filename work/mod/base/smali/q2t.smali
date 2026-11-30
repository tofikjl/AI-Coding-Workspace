.class public final Lq2t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le070;

.field public final b:Lr070;

.field public final c:Lp070;

.field public final d:Lyc70;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:Landroidx/media3/common/baz;


# direct methods
.method public constructor <init>(Le070;Lr070;Lp070;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2t;->a:Le070;

    .line 5
    .line 6
    iput-object p2, p0, Lq2t;->b:Lr070;

    .line 7
    .line 8
    iput-object p3, p0, Lq2t;->c:Lp070;

    .line 9
    .line 10
    iget p2, p1, Le070;->b:I

    .line 11
    .line 12
    iget-object p1, p1, Le070;->g:Landroidx/media3/common/baz;

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p2, p3, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    iput-boolean p2, p0, Lq2t;->e:Z

    .line 22
    .line 23
    iget-object p2, p1, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 24
    .line 25
    const-string p3, "application/x-itut-t35"

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput-boolean p2, p0, Lq2t;->f:Z

    .line 32
    .line 33
    const-string p2, "audio/true-hd"

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lyc70;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lyc70;-><init>(B)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    iput-object p1, p0, Lq2t;->d:Lyc70;

    .line 51
    .line 52
    return-void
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
.end method
