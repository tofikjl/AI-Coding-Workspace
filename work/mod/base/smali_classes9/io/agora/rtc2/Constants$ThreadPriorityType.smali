.class public final enum Lio/agora/rtc2/Constants$ThreadPriorityType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThreadPriorityType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/Constants$ThreadPriorityType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/Constants$ThreadPriorityType;

.field public static final enum CRITICAL:Lio/agora/rtc2/Constants$ThreadPriorityType;

.field public static final enum HIGH:Lio/agora/rtc2/Constants$ThreadPriorityType;

.field public static final enum HIGHEST:Lio/agora/rtc2/Constants$ThreadPriorityType;

.field public static final enum LOW:Lio/agora/rtc2/Constants$ThreadPriorityType;

.field public static final enum LOWEST:Lio/agora/rtc2/Constants$ThreadPriorityType;

.field public static final enum NORMAL:Lio/agora/rtc2/Constants$ThreadPriorityType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/Constants$ThreadPriorityType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lio/agora/rtc2/Constants$ThreadPriorityType;

    sget-object v1, Lio/agora/rtc2/Constants$ThreadPriorityType;->LOWEST:Lio/agora/rtc2/Constants$ThreadPriorityType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$ThreadPriorityType;->LOW:Lio/agora/rtc2/Constants$ThreadPriorityType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$ThreadPriorityType;->NORMAL:Lio/agora/rtc2/Constants$ThreadPriorityType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$ThreadPriorityType;->HIGH:Lio/agora/rtc2/Constants$ThreadPriorityType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$ThreadPriorityType;->HIGHEST:Lio/agora/rtc2/Constants$ThreadPriorityType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$ThreadPriorityType;->CRITICAL:Lio/agora/rtc2/Constants$ThreadPriorityType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/agora/rtc2/Constants$ThreadPriorityType;

    const-string v1, "LOWEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$ThreadPriorityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$ThreadPriorityType;->LOWEST:Lio/agora/rtc2/Constants$ThreadPriorityType;

    new-instance v0, Lio/agora/rtc2/Constants$ThreadPriorityType;

    const-string v1, "LOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$ThreadPriorityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$ThreadPriorityType;->LOW:Lio/agora/rtc2/Constants$ThreadPriorityType;

    new-instance v0, Lio/agora/rtc2/Constants$ThreadPriorityType;

    const-string v1, "NORMAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$ThreadPriorityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$ThreadPriorityType;->NORMAL:Lio/agora/rtc2/Constants$ThreadPriorityType;

    new-instance v0, Lio/agora/rtc2/Constants$ThreadPriorityType;

    const-string v1, "HIGH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$ThreadPriorityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$ThreadPriorityType;->HIGH:Lio/agora/rtc2/Constants$ThreadPriorityType;

    new-instance v0, Lio/agora/rtc2/Constants$ThreadPriorityType;

    const-string v1, "HIGHEST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$ThreadPriorityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$ThreadPriorityType;->HIGHEST:Lio/agora/rtc2/Constants$ThreadPriorityType;

    new-instance v0, Lio/agora/rtc2/Constants$ThreadPriorityType;

    const-string v1, "CRITICAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$ThreadPriorityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$ThreadPriorityType;->CRITICAL:Lio/agora/rtc2/Constants$ThreadPriorityType;

    invoke-static {}, Lio/agora/rtc2/Constants$ThreadPriorityType;->$values()[Lio/agora/rtc2/Constants$ThreadPriorityType;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/Constants$ThreadPriorityType;->$VALUES:[Lio/agora/rtc2/Constants$ThreadPriorityType;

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

    iput p3, p0, Lio/agora/rtc2/Constants$ThreadPriorityType;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/rtc2/Constants$ThreadPriorityType;)I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/Constants$ThreadPriorityType;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/Constants$ThreadPriorityType;
    .locals 1

    const-class v0, Lio/agora/rtc2/Constants$ThreadPriorityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/Constants$ThreadPriorityType;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/Constants$ThreadPriorityType;
    .locals 1

    sget-object v0, Lio/agora/rtc2/Constants$ThreadPriorityType;->$VALUES:[Lio/agora/rtc2/Constants$ThreadPriorityType;

    invoke-virtual {v0}, [Lio/agora/rtc2/Constants$ThreadPriorityType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/Constants$ThreadPriorityType;

    return-object v0
.end method
