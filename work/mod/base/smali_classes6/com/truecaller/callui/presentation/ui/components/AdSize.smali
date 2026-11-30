.class public final enum Lcom/truecaller/callui/presentation/ui/components/AdSize;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/callui/presentation/ui/components/AdSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/truecaller/callui/presentation/ui/components/AdSize;",
        "",
        "Lsmg;",
        "height",
        "<init>",
        "(Ljava/lang/String;IF)V",
        "F",
        "getHeight-D9Ej5fM",
        "()F",
        "Companion",
        "wm0",
        "LARGE",
        "MEDIUM",
        "SMALL",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/truecaller/callui/presentation/ui/components/AdSize;

.field private static final BOTTOM_PADDING:F

.field public static final Companion:Lwm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LARGE:Lcom/truecaller/callui/presentation/ui/components/AdSize;

.field public static final enum MEDIUM:Lcom/truecaller/callui/presentation/ui/components/AdSize;

.field public static final enum SMALL:Lcom/truecaller/callui/presentation/ui/components/AdSize;

.field private static final TOP_PADDING:F


# instance fields
.field private final height:F


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/callui/presentation/ui/components/AdSize;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/truecaller/callui/presentation/ui/components/AdSize;

    sget-object v1, Lcom/truecaller/callui/presentation/ui/components/AdSize;->LARGE:Lcom/truecaller/callui/presentation/ui/components/AdSize;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/callui/presentation/ui/components/AdSize;->MEDIUM:Lcom/truecaller/callui/presentation/ui/components/AdSize;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/callui/presentation/ui/components/AdSize;->SMALL:Lcom/truecaller/callui/presentation/ui/components/AdSize;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43160000    # 150.0f

    .line 5
    .line 6
    const-string v3, "LARGE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/callui/presentation/ui/components/AdSize;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->LARGE:Lcom/truecaller/callui/presentation/ui/components/AdSize;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const-string v3, "MEDIUM"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/callui/presentation/ui/components/AdSize;-><init>(Ljava/lang/String;IF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->MEDIUM:Lcom/truecaller/callui/presentation/ui/components/AdSize;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/high16 v2, 0x42480000    # 50.0f

    .line 29
    .line 30
    const-string v3, "SMALL"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/callui/presentation/ui/components/AdSize;-><init>(Ljava/lang/String;IF)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->SMALL:Lcom/truecaller/callui/presentation/ui/components/AdSize;

    .line 36
    .line 37
    invoke-static {}, Lcom/truecaller/callui/presentation/ui/components/AdSize;->$values()[Lcom/truecaller/callui/presentation/ui/components/AdSize;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->$VALUES:[Lcom/truecaller/callui/presentation/ui/components/AdSize;

    .line 42
    .line 43
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->$ENTRIES:Lgbi;

    .line 48
    .line 49
    new-instance v0, Lwm0;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->Companion:Lwm0;

    .line 55
    .line 56
    const/high16 v0, 0x41c00000    # 24.0f

    .line 57
    .line 58
    sput v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->TOP_PADDING:F

    .line 59
    .line 60
    const/high16 v0, 0x42000000    # 32.0f

    .line 61
    .line 62
    sput v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->BOTTOM_PADDING:F

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->height:F

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

.method public static final synthetic access$getBOTTOM_PADDING$cp()F
    .locals 1

    .line 1
    sget v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->BOTTOM_PADDING:F

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static final synthetic access$getTOP_PADDING$cp()F
    .locals 1

    .line 1
    sget v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->TOP_PADDING:F

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getEntries()Lgbi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgbi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->$ENTRIES:Lgbi;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/callui/presentation/ui/components/AdSize;
    .locals 1

    const-class v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/callui/presentation/ui/components/AdSize;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/callui/presentation/ui/components/AdSize;
    .locals 1

    sget-object v0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->$VALUES:[Lcom/truecaller/callui/presentation/ui/components/AdSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/callui/presentation/ui/components/AdSize;

    return-object v0
.end method


# virtual methods
.method public final getHeight-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/callui/presentation/ui/components/AdSize;->height:F

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
