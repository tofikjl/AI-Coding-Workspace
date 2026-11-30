.class public final synthetic Lbt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lcat;

.field public final synthetic e:Lcat;


# direct methods
.method public synthetic constructor <init>(JILcat;Lcat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbt0;->b:J

    iput-boolean p3, p0, Lbt0;->c:Z

    iput-object p4, p0, Lbt0;->d:Lcat;

    iput-object p5, p0, Lbt0;->e:Lcat;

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
    invoke-virtual {p1}, Lek60;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lbt0;->e:Lcat;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lbt0;->d:Lcat;

    .line 15
    .line 16
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lyl60;

    .line 21
    .line 22
    iget-wide v1, v1, Lyl60;->a:J

    .line 23
    .line 24
    iget-wide v3, p0, Lbt0;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Lxqz;->o(JJ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lyl60;->c(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v3, v4}, Lyl60;->c(J)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lyl60;

    .line 60
    .line 61
    iget-wide v0, v0, Lyl60;->a:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Lyl60;->c(J)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean p0, p0, Lbt0;->c:Z

    .line 68
    .line 69
    int-to-float p0, p0

    .line 70
    sub-float/2addr v0, p0

    .line 71
    const-wide v1, 0x100000000L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lxqz;->w(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    new-instance p0, Lyl60;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lyl60;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v0, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
