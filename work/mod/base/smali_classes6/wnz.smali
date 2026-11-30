.class public final synthetic Lwnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Loo40;


# direct methods
.method public synthetic constructor <init>(FJJFJLpwn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwnz;->b:F

    iput-wide p2, p0, Lwnz;->c:J

    iput-wide p4, p0, Lwnz;->d:J

    iput p6, p0, Lwnz;->e:F

    iput-wide p7, p0, Lwnz;->f:J

    iput-object p9, p0, Lwnz;->g:Loo40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lwnz;->b:F

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lkmf;->B0(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p1, v1

    .line 16
    const/high16 v2, 0x42800000    # 64.0f

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lkmf;->B0(F)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-float v3, v2, v1

    .line 23
    .line 24
    sget-object v7, Lg4k;->a:Lg4k;

    .line 25
    .line 26
    const/16 v8, 0x6c

    .line 27
    .line 28
    iget-wide v1, p0, Lwnz;->c:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v8}, Lapf;->j(Ltrg;JFJFLurg;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ll550;

    .line 37
    .line 38
    iget v2, p0, Lwnz;->e:F

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lkmf;->B0(F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0x1e

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Ll550;-><init>(FFIILh52;I)V

    .line 51
    .line 52
    .line 53
    move-object v7, v1

    .line 54
    iget-wide v1, p0, Lwnz;->d:J

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    move v3, p1

    .line 60
    invoke-static/range {v0 .. v8}, Lapf;->j(Ltrg;JFJFLurg;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lwnz;->g:Loo40;

    .line 64
    .line 65
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    mul-float/2addr v3, p1

    .line 76
    const/4 v7, 0x0

    .line 77
    const/16 v8, 0x7c

    .line 78
    .line 79
    iget-wide v1, p0, Lwnz;->f:J

    .line 80
    .line 81
    invoke-static/range {v0 .. v8}, Lapf;->j(Ltrg;JFJFLurg;I)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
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
