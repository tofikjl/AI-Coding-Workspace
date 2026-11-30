.class public final enum Lio/agora/rtc2/Constants$MediaSourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaSourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/Constants$MediaSourceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum AUDIO_PLAYOUT_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum AUDIO_RECORDING_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum CUSTOM_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum MEDIA_PLAYER_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum PRIMARY_CAMERA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum PRIMARY_SCREEN_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum REMOTE_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum RTC_IMAGE_GIF_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum RTC_IMAGE_JPEG_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum RTC_IMAGE_PNG_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum SECONDARY_CAMERA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum SECONDARY_SCREEN_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum SPEECH_DRIVEN_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum TRANSCODED_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

.field public static final enum UNKNOWN_MEDIA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/Constants$MediaSourceType;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lio/agora/rtc2/Constants$MediaSourceType;

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->AUDIO_PLAYOUT_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->AUDIO_RECORDING_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->PRIMARY_CAMERA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->SECONDARY_CAMERA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->PRIMARY_SCREEN_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->SECONDARY_SCREEN_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->CUSTOM_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->MEDIA_PLAYER_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->RTC_IMAGE_PNG_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->RTC_IMAGE_JPEG_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->RTC_IMAGE_GIF_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->REMOTE_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->TRANSCODED_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->SPEECH_DRIVEN_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$MediaSourceType;->UNKNOWN_MEDIA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "AUDIO_PLAYOUT_SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->AUDIO_PLAYOUT_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "AUDIO_RECORDING_SOURCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->AUDIO_RECORDING_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "PRIMARY_CAMERA_SOURCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->PRIMARY_CAMERA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "SECONDARY_CAMERA_SOURCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->SECONDARY_CAMERA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "PRIMARY_SCREEN_SOURCE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->PRIMARY_SCREEN_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "SECONDARY_SCREEN_SOURCE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->SECONDARY_SCREEN_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "CUSTOM_VIDEO_SOURCE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->CUSTOM_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "MEDIA_PLAYER_SOURCE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->MEDIA_PLAYER_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "RTC_IMAGE_PNG_SOURCE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->RTC_IMAGE_PNG_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "RTC_IMAGE_JPEG_SOURCE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->RTC_IMAGE_JPEG_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "RTC_IMAGE_GIF_SOURCE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->RTC_IMAGE_GIF_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "REMOTE_VIDEO_SOURCE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->REMOTE_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "TRANSCODED_VIDEO_SOURCE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->TRANSCODED_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const-string v1, "SPEECH_DRIVEN_VIDEO_SOURCE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->SPEECH_DRIVEN_VIDEO_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$MediaSourceType;

    const/16 v1, 0xe

    const/16 v2, 0x64

    const-string v3, "UNKNOWN_MEDIA_SOURCE"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/rtc2/Constants$MediaSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->UNKNOWN_MEDIA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    invoke-static {}, Lio/agora/rtc2/Constants$MediaSourceType;->$values()[Lio/agora/rtc2/Constants$MediaSourceType;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->$VALUES:[Lio/agora/rtc2/Constants$MediaSourceType;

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

    iput p3, p0, Lio/agora/rtc2/Constants$MediaSourceType;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/rtc2/Constants$MediaSourceType;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtc2/Constants$MediaSourceType;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtc2/Constants$MediaSourceType;->UNKNOWN_MEDIA_SOURCE:Lio/agora/rtc2/Constants$MediaSourceType;

    iget p0, p0, Lio/agora/rtc2/Constants$MediaSourceType;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/Constants$MediaSourceType;
    .locals 1

    const-class v0, Lio/agora/rtc2/Constants$MediaSourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/Constants$MediaSourceType;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/Constants$MediaSourceType;
    .locals 1

    sget-object v0, Lio/agora/rtc2/Constants$MediaSourceType;->$VALUES:[Lio/agora/rtc2/Constants$MediaSourceType;

    invoke-virtual {v0}, [Lio/agora/rtc2/Constants$MediaSourceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/Constants$MediaSourceType;

    return-object v0
.end method
