.class public abstract Lro20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llb2;

.field public static final b:Lnj70;

.field public static final c:J

.field public static final d:Lmj40;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Llb2;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Llb2;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lro20;->a:Llb2;

    .line 9
    .line 10
    new-instance v0, Lqm20;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lqm20;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lqm20;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v2}, Lqm20;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lnj70;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lnj70;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lro20;->b:Lnj70;

    .line 28
    .line 29
    const v0, 0x3c23d70a    # 0.01f

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-long v1, v1

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v3, v0

    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    shl-long v0, v1, v0

    .line 45
    .line 46
    const-wide v5, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v3, v5

    .line 52
    or-long/2addr v0, v3

    .line 53
    sput-wide v0, Lro20;->c:J

    .line 54
    .line 55
    new-instance v2, Lmj40;

    .line 56
    .line 57
    new-instance v3, Lynu;

    .line 58
    .line 59
    invoke-direct {v3, v0, v1}, Lynu;-><init>(J)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {v2, v3, v0}, Lmj40;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lro20;->d:Lmj40;

    .line 67
    .line 68
    return-void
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
.end method
