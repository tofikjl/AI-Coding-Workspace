.class public final synthetic Ltv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv6;->b:I

    iput p2, p0, Ltv6;->c:I

    iput p3, p0, Ltv6;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lqlp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ltv6;->b:I

    .line 7
    .line 8
    iput v0, p1, Lqlp;->a:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Ltv6;->c:I

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 22
    .line 23
    .line 24
    const/high16 v2, -0x40800000    # -1.0f

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget p0, p0, Ltv6;->d:I

    .line 31
    .line 32
    div-int/lit8 v3, p0, 0x2

    .line 33
    .line 34
    add-int/2addr v3, v1

    .line 35
    iget v4, p1, Lqlp;->a:I

    .line 36
    .line 37
    if-le v3, v4, :cond_0

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_0
    invoke-virtual {p1, v3, v2}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 41
    .line 42
    .line 43
    add-int/2addr v1, p0

    .line 44
    iget p0, p1, Lqlp;->a:I

    .line 45
    .line 46
    if-le v1, p0, :cond_1

    .line 47
    .line 48
    move v1, p0

    .line 49
    :cond_1
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 50
    .line 51
    .line 52
    iget p0, p1, Lqlp;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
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
.end method
