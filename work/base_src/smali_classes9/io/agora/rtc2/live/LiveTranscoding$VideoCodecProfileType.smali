.class public final enum Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/live/LiveTranscoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoCodecProfileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

.field public static final enum BASELINE:Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

.field public static final enum HIGH:Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

.field public static final enum MAIN:Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    sget-object v1, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->BASELINE:Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->MAIN:Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->HIGH:Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    const/4 v1, 0x0

    const/16 v2, 0x42

    const-string v3, "BASELINE"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->BASELINE:Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    new-instance v0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    const/4 v1, 0x1

    const/16 v2, 0x4d

    const-string v3, "MAIN"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->MAIN:Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    new-instance v0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    const/4 v1, 0x2

    const/16 v2, 0x64

    const-string v3, "HIGH"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->HIGH:Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    invoke-static {}, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->$values()[Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->$VALUES:[Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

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

    iput p3, p0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;)I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;
    .locals 1

    const-class v0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;
    .locals 1

    sget-object v0, Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->$VALUES:[Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    invoke-virtual {v0}, [Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/live/LiveTranscoding$VideoCodecProfileType;

    return-object v0
.end method
