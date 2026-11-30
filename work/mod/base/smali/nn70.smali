.class public abstract Lnn70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lon70;

.field public static final b:Lon70;

.field public static final c:Lon70;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lon70;

    .line 2
    .line 3
    const-string v1, "sans-serif-medium"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x41600000    # 14.0f

    .line 14
    .line 15
    const/high16 v5, 0x41a00000    # 20.0f

    .line 16
    .line 17
    const v6, 0x3bea0ea1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v4, v5, v6, v3}, Lon70;-><init>(FFFLandroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnn70;->a:Lon70;

    .line 24
    .line 25
    new-instance v0, Lon70;

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x41800000    # 16.0f

    .line 35
    .line 36
    const/high16 v4, 0x41c00000    # 24.0f

    .line 37
    .line 38
    const v5, 0x3c19999a    # 0.009375f

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v3, v4, v5, v1}, Lon70;-><init>(FFFLandroid/graphics/Typeface;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lnn70;->b:Lon70;

    .line 45
    .line 46
    new-instance v0, Lon70;

    .line 47
    .line 48
    const-string v1, "sans-serif"

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x42000000    # 32.0f

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, v4, v2, v3, v1}, Lon70;-><init>(FFFLandroid/graphics/Typeface;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lnn70;->c:Lon70;

    .line 64
    .line 65
    return-void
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
.end method
