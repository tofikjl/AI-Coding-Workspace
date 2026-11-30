.class public final Lypv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvth;

.field public final b:F

.field public final c:Ljava/util/Random;

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Lvth;F)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lypv;->a:Lvth;

    .line 13
    .line 14
    iput p2, p0, Lypv;->b:F

    .line 15
    .line 16
    iput-object v0, p0, Lypv;->c:Ljava/util/Random;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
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
.end method


# virtual methods
.method public final a(Lt310;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lypv;->c:Ljava/util/Random;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr p0, p1

    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr p0, p1

    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    add-float/2addr p0, p1

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
