.class public final enum Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/video/VideoEncoderConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CODEC_CAP_MASK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

.field public static final enum CODEC_CAP_MASK_HW_DEC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

.field public static final enum CODEC_CAP_MASK_HW_ENC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

.field public static final enum CODEC_CAP_MASK_NONE:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

.field public static final enum CODEC_CAP_MASK_SW_DEC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

.field public static final enum CODEC_CAP_MASK_SW_ENC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    sget-object v1, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_NONE:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_HW_DEC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_HW_ENC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_SW_DEC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_SW_ENC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const-string v1, "CODEC_CAP_MASK_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_NONE:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    new-instance v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const-string v1, "CODEC_CAP_MASK_HW_DEC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_HW_DEC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    new-instance v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const-string v1, "CODEC_CAP_MASK_HW_ENC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_HW_ENC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    new-instance v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const-string v1, "CODEC_CAP_MASK_SW_DEC"

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_SW_DEC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    new-instance v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    const-string v1, "CODEC_CAP_MASK_SW_ENC"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->CODEC_CAP_MASK_SW_ENC:Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    invoke-static {}, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->$values()[Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->$VALUES:[Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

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

    iput p3, p0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;
    .locals 1

    const-class v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;
    .locals 1

    sget-object v0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->$VALUES:[Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    invoke-virtual {v0}, [Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/video/VideoEncoderConfiguration$CODEC_CAP_MASK;->value:I

    return p0
.end method
