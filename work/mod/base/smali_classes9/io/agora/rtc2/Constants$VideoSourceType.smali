.class public final enum Lio/agora/rtc2/Constants$VideoSourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoSourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/Constants$VideoSourceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_CAMERA_FOURTH:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_CAMERA_PRIMARY:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_CAMERA_SECONDARY:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_CAMERA_THIRD:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_CUSTOM:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_MEDIA_PLAYER:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_REMOTE:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_RTC_IMAGE_GIF:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_RTC_IMAGE_JPEG:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_RTC_IMAGE_PNG:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_SCREEN_PRIMARY:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_SCREEN_SECONDARY:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_SPEECH_DRIVEN:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_TRANSCODED:Lio/agora/rtc2/Constants$VideoSourceType;

.field public static final enum VIDEO_SOURCE_UNKNOWN:Lio/agora/rtc2/Constants$VideoSourceType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/Constants$VideoSourceType;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lio/agora/rtc2/Constants$VideoSourceType;

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CAMERA_PRIMARY:Lio/agora/rtc2/Constants$VideoSourceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CAMERA_SECONDARY:Lio/agora/rtc2/Constants$VideoSourceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_SCREEN_PRIMARY:Lio/agora/rtc2/Constants$VideoSourceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_SCREEN_SECONDARY:Lio/agora/rtc2/Constants$VideoSourceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CUSTOM:Lio/agora/rtc2/Constants$VideoSourceType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_MEDIA_PLAYER:Lio/agora/rtc2/Constants$VideoSourceType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_RTC_IMAGE_PNG:Lio/agora/rtc2/Constants$VideoSourceType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_RTC_IMAGE_JPEG:Lio/agora/rtc2/Constants$VideoSourceType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_RTC_IMAGE_GIF:Lio/agora/rtc2/Constants$VideoSourceType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_REMOTE:Lio/agora/rtc2/Constants$VideoSourceType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_TRANSCODED:Lio/agora/rtc2/Constants$VideoSourceType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CAMERA_THIRD:Lio/agora/rtc2/Constants$VideoSourceType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CAMERA_FOURTH:Lio/agora/rtc2/Constants$VideoSourceType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_SPEECH_DRIVEN:Lio/agora/rtc2/Constants$VideoSourceType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_UNKNOWN:Lio/agora/rtc2/Constants$VideoSourceType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_CAMERA_PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CAMERA_PRIMARY:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_CAMERA_SECONDARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CAMERA_SECONDARY:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_SCREEN_PRIMARY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_SCREEN_PRIMARY:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_SCREEN_SECONDARY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_SCREEN_SECONDARY:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_CUSTOM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CUSTOM:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_MEDIA_PLAYER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_MEDIA_PLAYER:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_RTC_IMAGE_PNG"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_RTC_IMAGE_PNG:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_RTC_IMAGE_JPEG"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_RTC_IMAGE_JPEG:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_RTC_IMAGE_GIF"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_RTC_IMAGE_GIF:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_REMOTE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_REMOTE:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_TRANSCODED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_TRANSCODED:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_CAMERA_THIRD"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CAMERA_THIRD:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const-string v1, "VIDEO_SOURCE_CAMERA_FOURTH"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_CAMERA_FOURTH:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const/16 v1, 0xd

    const/16 v2, 0xf

    const-string v3, "VIDEO_SOURCE_SPEECH_DRIVEN"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_SPEECH_DRIVEN:Lio/agora/rtc2/Constants$VideoSourceType;

    new-instance v0, Lio/agora/rtc2/Constants$VideoSourceType;

    const/16 v1, 0xe

    const/16 v2, 0x64

    const-string v3, "VIDEO_SOURCE_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/rtc2/Constants$VideoSourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_UNKNOWN:Lio/agora/rtc2/Constants$VideoSourceType;

    invoke-static {}, Lio/agora/rtc2/Constants$VideoSourceType;->$values()[Lio/agora/rtc2/Constants$VideoSourceType;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->$VALUES:[Lio/agora/rtc2/Constants$VideoSourceType;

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

    iput p3, p0, Lio/agora/rtc2/Constants$VideoSourceType;->value:I

    return-void
.end method

.method public static fromInt(I)Lio/agora/rtc2/Constants$VideoSourceType;
    .locals 5

    invoke-static {}, Lio/agora/rtc2/Constants$VideoSourceType;->values()[Lio/agora/rtc2/Constants$VideoSourceType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/agora/rtc2/Constants$VideoSourceType;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lio/agora/rtc2/Constants$VideoSourceType;->VIDEO_SOURCE_UNKNOWN:Lio/agora/rtc2/Constants$VideoSourceType;

    return-object p0
.end method

.method public static getValue(Lio/agora/rtc2/Constants$VideoSourceType;)I
    .locals 0

    .line 2
    iget p0, p0, Lio/agora/rtc2/Constants$VideoSourceType;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/Constants$VideoSourceType;
    .locals 1

    const-class v0, Lio/agora/rtc2/Constants$VideoSourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/Constants$VideoSourceType;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/Constants$VideoSourceType;
    .locals 1

    sget-object v0, Lio/agora/rtc2/Constants$VideoSourceType;->$VALUES:[Lio/agora/rtc2/Constants$VideoSourceType;

    invoke-virtual {v0}, [Lio/agora/rtc2/Constants$VideoSourceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/Constants$VideoSourceType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lio/agora/rtc2/Constants$VideoSourceType;->value:I

    return p0
.end method
