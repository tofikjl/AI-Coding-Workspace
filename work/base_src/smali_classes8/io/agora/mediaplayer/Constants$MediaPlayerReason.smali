.class public final enum Lio/agora/mediaplayer/Constants$MediaPlayerReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/mediaplayer/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaPlayerReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/mediaplayer/Constants$MediaPlayerReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_CODEC_NOT_SUPPORTED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_INTERRUPTED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_INVALID_ARGUMENTS:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_INVALID_CONNECTION_STATE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_INVALID_MEDIA_SOURCE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_INVALID_STATE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_IP_EXPIRED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_NONE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_NOT_SUPPORTED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_NO_RESOURCE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_OBJ_NOT_INITIALIZED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_TOKEN_EXPIRED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_UNKNOWN:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_UNKNOWN_STREAM_TYPE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_URL_NOT_FOUND:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAYER_REASON_VIDEO_RENDER_FAILED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

.field public static final enum PLAY_REASON_SRC_BUFFER_UNDERFLOW:Lio/agora/mediaplayer/Constants$MediaPlayerReason;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/mediaplayer/Constants$MediaPlayerReason;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_NONE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INVALID_ARGUMENTS:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_NO_RESOURCE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INVALID_MEDIA_SOURCE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_UNKNOWN_STREAM_TYPE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_OBJ_NOT_INITIALIZED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_CODEC_NOT_SUPPORTED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_VIDEO_RENDER_FAILED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INVALID_STATE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_URL_NOT_FOUND:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INVALID_CONNECTION_STATE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAY_REASON_SRC_BUFFER_UNDERFLOW:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INTERRUPTED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_NOT_SUPPORTED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_TOKEN_EXPIRED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_IP_EXPIRED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_UNKNOWN:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const-string v1, "PLAYER_REASON_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_NONE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const-string v3, "PLAYER_REASON_INVALID_ARGUMENTS"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INVALID_ARGUMENTS:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v1, 0x2

    const/4 v2, -0x2

    const-string v3, "PLAYER_REASON_INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v1, 0x3

    const/4 v2, -0x3

    const-string v3, "PLAYER_REASON_NO_RESOURCE"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_NO_RESOURCE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v1, 0x4

    const/4 v2, -0x4

    const-string v3, "PLAYER_REASON_INVALID_MEDIA_SOURCE"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INVALID_MEDIA_SOURCE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v1, 0x5

    const/4 v2, -0x5

    const-string v3, "PLAYER_REASON_UNKNOWN_STREAM_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_UNKNOWN_STREAM_TYPE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v1, 0x6

    const/4 v2, -0x6

    const-string v3, "PLAYER_REASON_OBJ_NOT_INITIALIZED"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_OBJ_NOT_INITIALIZED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/4 v1, 0x7

    const/4 v2, -0x7

    const-string v3, "PLAYER_REASON_CODEC_NOT_SUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_CODEC_NOT_SUPPORTED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0x8

    const/4 v2, -0x8

    const-string v3, "PLAYER_REASON_VIDEO_RENDER_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_VIDEO_RENDER_FAILED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0x9

    const/16 v2, -0x9

    const-string v3, "PLAYER_REASON_INVALID_STATE"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INVALID_STATE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0xa

    const/16 v2, -0xa

    const-string v3, "PLAYER_REASON_URL_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_URL_NOT_FOUND:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0xb

    const/16 v2, -0xb

    const-string v3, "PLAYER_REASON_INVALID_CONNECTION_STATE"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INVALID_CONNECTION_STATE:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0xc

    const/16 v2, -0xc

    const-string v3, "PLAY_REASON_SRC_BUFFER_UNDERFLOW"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAY_REASON_SRC_BUFFER_UNDERFLOW:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0xd

    const/16 v2, -0xd

    const-string v3, "PLAYER_REASON_INTERRUPTED"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_INTERRUPTED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0xe

    const/16 v2, -0xe

    const-string v3, "PLAYER_REASON_NOT_SUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_NOT_SUPPORTED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0xf

    const/16 v2, -0xf

    const-string v3, "PLAYER_REASON_TOKEN_EXPIRED"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_TOKEN_EXPIRED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0x10

    const/16 v2, -0x10

    const-string v3, "PLAYER_REASON_IP_EXPIRED"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_IP_EXPIRED:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    const/16 v1, 0x11

    const/16 v2, -0x11

    const-string v3, "PLAYER_REASON_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_UNKNOWN:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    invoke-static {}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->$values()[Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    move-result-object v0

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->$VALUES:[Lio/agora/mediaplayer/Constants$MediaPlayerReason;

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

    iput p3, p0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->value:I

    return-void
.end method

.method public static fromNativeIndex(I)Lio/agora/mediaplayer/Constants$MediaPlayerReason;
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "MediaPlayerReason"
    .end annotation

    invoke-static {p0}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->getErrorByValue(I)Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    move-result-object p0

    return-object p0
.end method

.method public static getErrorByValue(I)Lio/agora/mediaplayer/Constants$MediaPlayerReason;
    .locals 5

    invoke-static {}, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->values()[Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->PLAYER_REASON_UNKNOWN:Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    return-object p0
.end method

.method public static getValue(Lio/agora/mediaplayer/Constants$MediaPlayerReason;)I
    .locals 0

    iget p0, p0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/mediaplayer/Constants$MediaPlayerReason;
    .locals 1

    const-class v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    return-object p0
.end method

.method public static values()[Lio/agora/mediaplayer/Constants$MediaPlayerReason;
    .locals 1

    sget-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerReason;->$VALUES:[Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    invoke-virtual {v0}, [Lio/agora/mediaplayer/Constants$MediaPlayerReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/mediaplayer/Constants$MediaPlayerReason;

    return-object v0
.end method
