.class public final enum Lio/agora/rtc2/Constants$StreamFallbackOptions;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StreamFallbackOptions"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/Constants$StreamFallbackOptions;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/Constants$StreamFallbackOptions;

.field public static final enum STREAM_FALLBACK_OPTION_AUDIO_ONLY:Lio/agora/rtc2/Constants$StreamFallbackOptions;

.field public static final enum STREAM_FALLBACK_OPTION_DISABLED:Lio/agora/rtc2/Constants$StreamFallbackOptions;

.field public static final enum STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_1:Lio/agora/rtc2/Constants$StreamFallbackOptions;

.field public static final enum STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_2:Lio/agora/rtc2/Constants$StreamFallbackOptions;

.field public static final enum STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_3:Lio/agora/rtc2/Constants$StreamFallbackOptions;

.field public static final enum STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_4:Lio/agora/rtc2/Constants$StreamFallbackOptions;

.field public static final enum STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_5:Lio/agora/rtc2/Constants$StreamFallbackOptions;

.field public static final enum STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_6:Lio/agora/rtc2/Constants$StreamFallbackOptions;

.field public static final enum STREAM_FALLBACK_OPTION_VIDEO_STREAM_LOW:Lio/agora/rtc2/Constants$StreamFallbackOptions;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/Constants$StreamFallbackOptions;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lio/agora/rtc2/Constants$StreamFallbackOptions;

    sget-object v1, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_DISABLED:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LOW:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_AUDIO_ONLY:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_1:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_2:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_3:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_4:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_5:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_6:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const-string v1, "STREAM_FALLBACK_OPTION_DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$StreamFallbackOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_DISABLED:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    new-instance v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const-string v1, "STREAM_FALLBACK_OPTION_VIDEO_STREAM_LOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$StreamFallbackOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LOW:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    new-instance v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const-string v1, "STREAM_FALLBACK_OPTION_AUDIO_ONLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$StreamFallbackOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_AUDIO_ONLY:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    new-instance v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const-string v1, "STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_1"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$StreamFallbackOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_1:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    new-instance v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const-string v1, "STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_2"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$StreamFallbackOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_2:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    new-instance v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const-string v1, "STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_3"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$StreamFallbackOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_3:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    new-instance v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const-string v1, "STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_4"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$StreamFallbackOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_4:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    new-instance v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const-string v1, "STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_5"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$StreamFallbackOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_5:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    new-instance v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    const-string v1, "STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_6"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$StreamFallbackOptions;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->STREAM_FALLBACK_OPTION_VIDEO_STREAM_LAYER_6:Lio/agora/rtc2/Constants$StreamFallbackOptions;

    invoke-static {}, Lio/agora/rtc2/Constants$StreamFallbackOptions;->$values()[Lio/agora/rtc2/Constants$StreamFallbackOptions;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->$VALUES:[Lio/agora/rtc2/Constants$StreamFallbackOptions;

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

    iput p3, p0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/Constants$StreamFallbackOptions;
    .locals 1

    const-class v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/Constants$StreamFallbackOptions;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/Constants$StreamFallbackOptions;
    .locals 1

    sget-object v0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->$VALUES:[Lio/agora/rtc2/Constants$StreamFallbackOptions;

    invoke-virtual {v0}, [Lio/agora/rtc2/Constants$StreamFallbackOptions;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/Constants$StreamFallbackOptions;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/Constants$StreamFallbackOptions;->value:I

    return p0
.end method
