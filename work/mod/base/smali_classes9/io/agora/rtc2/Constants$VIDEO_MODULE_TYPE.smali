.class public final enum Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VIDEO_MODULE_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

.field public static final enum VIDEO_MODULE_CAPTURER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

.field public static final enum VIDEO_MODULE_HARDWARE_DECODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

.field public static final enum VIDEO_MODULE_HARDWARE_ENCODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

.field public static final enum VIDEO_MODULE_RENDERER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

.field public static final enum VIDEO_MODULE_SOFTWARE_DECODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

.field public static final enum VIDEO_MODULE_SOFTWARE_ENCODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    sget-object v1, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_CAPTURER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_SOFTWARE_ENCODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_HARDWARE_ENCODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_SOFTWARE_DECODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_HARDWARE_DECODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_RENDERER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const-string v1, "VIDEO_MODULE_CAPTURER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_CAPTURER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    new-instance v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const-string v1, "VIDEO_MODULE_SOFTWARE_ENCODER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_SOFTWARE_ENCODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    new-instance v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const-string v1, "VIDEO_MODULE_HARDWARE_ENCODER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_HARDWARE_ENCODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    new-instance v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const-string v1, "VIDEO_MODULE_SOFTWARE_DECODER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_SOFTWARE_DECODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    new-instance v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const-string v1, "VIDEO_MODULE_HARDWARE_DECODER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_HARDWARE_DECODER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    new-instance v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    const-string v1, "VIDEO_MODULE_RENDERER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->VIDEO_MODULE_RENDERER:Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    invoke-static {}, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->$values()[Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->$VALUES:[Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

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

    iput p3, p0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;)I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;
    .locals 1

    const-class v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;
    .locals 1

    sget-object v0, Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->$VALUES:[Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    invoke-virtual {v0}, [Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/Constants$VIDEO_MODULE_TYPE;

    return-object v0
.end method
