.class public final enum Lio/agora/rtc2/Constants$MultipathMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MultipathMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/Constants$MultipathMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/Constants$MultipathMode;

.field public static final enum MULTIPATH_MODE_DUPLICATE:Lio/agora/rtc2/Constants$MultipathMode;

.field public static final enum MULTIPATH_MODE_DYNAMIC:Lio/agora/rtc2/Constants$MultipathMode;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/Constants$MultipathMode;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lio/agora/rtc2/Constants$MultipathMode;

    sget-object v1, Lio/agora/rtc2/Constants$MultipathMode;->MULTIPATH_MODE_DUPLICATE:Lio/agora/rtc2/Constants$MultipathMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MultipathMode;->MULTIPATH_MODE_DYNAMIC:Lio/agora/rtc2/Constants$MultipathMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/agora/rtc2/Constants$MultipathMode;

    const-string v1, "MULTIPATH_MODE_DUPLICATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MultipathMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MultipathMode;->MULTIPATH_MODE_DUPLICATE:Lio/agora/rtc2/Constants$MultipathMode;

    new-instance v0, Lio/agora/rtc2/Constants$MultipathMode;

    const-string v1, "MULTIPATH_MODE_DYNAMIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MultipathMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MultipathMode;->MULTIPATH_MODE_DYNAMIC:Lio/agora/rtc2/Constants$MultipathMode;

    invoke-static {}, Lio/agora/rtc2/Constants$MultipathMode;->$values()[Lio/agora/rtc2/Constants$MultipathMode;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/Constants$MultipathMode;->$VALUES:[Lio/agora/rtc2/Constants$MultipathMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/agora/rtc2/Constants$MultipathMode;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/rtc2/Constants$MultipathMode;)I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/Constants$MultipathMode;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/Constants$MultipathMode;
    .locals 1

    const-class v0, Lio/agora/rtc2/Constants$MultipathMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/Constants$MultipathMode;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/Constants$MultipathMode;
    .locals 1

    sget-object v0, Lio/agora/rtc2/Constants$MultipathMode;->$VALUES:[Lio/agora/rtc2/Constants$MultipathMode;

    invoke-virtual {v0}, [Lio/agora/rtc2/Constants$MultipathMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/Constants$MultipathMode;

    return-object v0
.end method
