.class public final synthetic Lb1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:S

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lb1u;->b:S

    iput-short p2, p0, Lb1u;->c:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lqlp;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x5be

    .line 13
    .line 14
    iput v1, p1, Lqlp;->a:I

    .line 15
    .line 16
    const v2, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, v3, v2}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Ljfh;->d:Lzxf;

    .line 29
    .line 30
    iput-object v4, v3, Lplp;->b:Lhfh;

    .line 31
    .line 32
    iget-short v3, p0, Lb1u;->b:S

    .line 33
    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v3, v2}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v4, v3, Lplp;->b:Lhfh;

    .line 41
    .line 42
    :cond_0
    iget-short p0, p0, Lb1u;->c:S

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object v4, p0, Lplp;->b:Lhfh;

    .line 49
    .line 50
    const/16 p0, 0x33a

    .line 51
    .line 52
    invoke-virtual {p1, p0, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object v4, p0, Lplp;->b:Lhfh;

    .line 57
    .line 58
    const/16 p0, 0x3c6

    .line 59
    .line 60
    invoke-virtual {p1, p0, v2}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object v4, p0, Lplp;->b:Lhfh;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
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
