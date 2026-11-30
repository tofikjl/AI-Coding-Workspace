.class public final synthetic Lun6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(FFIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lun6;->b:F

    iput p2, p0, Lun6;->c:F

    iput p3, p0, Lun6;->d:I

    iput-boolean p4, p0, Lun6;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lkq00;

    .line 2
    .line 3
    iget-object v0, p1, Lkq00;->u:Lkmf;

    .line 4
    .line 5
    invoke-interface {v0}, Lkmf;->d()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lun6;->b:F

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v1, p1, Lkq00;->u:Lkmf;

    .line 13
    .line 14
    invoke-interface {v1}, Lkmf;->d()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lun6;->c:F

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v3, v0, v2

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    cmpl-float v2, v1, v2

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lsn6;

    .line 31
    .line 32
    iget v3, p0, Lun6;->d:I

    .line 33
    .line 34
    invoke-direct {v2, v3, v0, v1}, Lsn6;-><init>(IFF)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {p1, v2}, Lkq00;->h(Lsn6;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lnhy;->i:Lmsa;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lkq00;->v(Lrc30;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p0, p0, Lun6;->e:Z

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lkq00;->e(Z)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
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
