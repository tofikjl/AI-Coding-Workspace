.class public final synthetic Lsw10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkmf;

.field public final synthetic d:Lcat;

.field public final synthetic e:Lcat;


# direct methods
.method public synthetic constructor <init>(ILkmf;Lcat;Lcat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lsw10;->b:B

    iput-object p2, p0, Lsw10;->c:Lkmf;

    iput-object p3, p0, Lsw10;->d:Lcat;

    iput-object p4, p0, Lsw10;->e:Lcat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lek60;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lek60;->b:Lf6t;

    .line 7
    .line 8
    iget v1, v0, Lf6t;->f:I

    .line 9
    .line 10
    iget-byte v2, p0, Lsw10;->b:B

    .line 11
    .line 12
    iget-object v3, p0, Lsw10;->d:Lcat;

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v3, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lf6t;->f(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-wide v1, p1, Lek60;->c:J

    .line 26
    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v3

    .line 33
    long-to-int p1, v1

    .line 34
    int-to-float p1, p1

    .line 35
    sub-float/2addr p1, v0

    .line 36
    iget-object v0, p0, Lsw10;->c:Lkmf;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lkmf;->P(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v0, Lsmg;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lsmg;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lsw10;->e:Lcat;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v3, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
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
.end method
