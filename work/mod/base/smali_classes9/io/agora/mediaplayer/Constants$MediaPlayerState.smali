.class public final enum Lio/agora/mediaplayer/Constants$MediaPlayerState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/mediaplayer/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaPlayerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/mediaplayer/Constants$MediaPlayerState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_DO_NOTHING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_FAILED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_GETTING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_IDLE:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_NONE_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_OPENING:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_OPEN_COMPLETED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_PAUSED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_PAUSING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_PLAYBACK_ALL_LOOPS_COMPLETED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_PLAYBACK_COMPLETED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_PLAYING:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_SEEKING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_SET_TRACK_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_STOPPED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_STOPPING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

.field public static final enum PLAYER_STATE_UNKNOWN:Lio/agora/mediaplayer/Constants$MediaPlayerState;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/mediaplayer/Constants$MediaPlayerState;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [Lio/agora/mediaplayer/Constants$MediaPlayerState;

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_UNKNOWN:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_IDLE:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_OPENING:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_OPEN_COMPLETED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PLAYING:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PAUSED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PLAYBACK_COMPLETED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PLAYBACK_ALL_LOOPS_COMPLETED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_STOPPED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PAUSING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_STOPPING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_SEEKING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_GETTING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_NONE_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_DO_NOTHING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_SET_TRACK_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_FAILED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/4 v1, -0x1

    const-string v2, "PLAYER_STATE_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_UNKNOWN:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const-string v1, "PLAYER_STATE_IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_IDLE:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const-string v1, "PLAYER_STATE_OPENING"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_OPENING:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const-string v1, "PLAYER_STATE_OPEN_COMPLETED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_OPEN_COMPLETED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const-string v1, "PLAYER_STATE_PLAYING"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PLAYING:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const-string v1, "PLAYER_STATE_PAUSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PAUSED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const-string v1, "PLAYER_STATE_PLAYBACK_COMPLETED"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PLAYBACK_COMPLETED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const-string v1, "PLAYER_STATE_PLAYBACK_ALL_LOOPS_COMPLETED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PLAYBACK_ALL_LOOPS_COMPLETED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const-string v1, "PLAYER_STATE_STOPPED"

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_STOPPED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v1, 0x9

    const/16 v2, 0x32

    const-string v3, "PLAYER_STATE_PAUSING_INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_PAUSING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v1, 0xa

    const/16 v2, 0x33

    const-string v3, "PLAYER_STATE_STOPPING_INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_STOPPING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v1, 0xb

    const/16 v2, 0x34

    const-string v3, "PLAYER_STATE_SEEKING_INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_SEEKING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v1, 0xc

    const/16 v2, 0x35

    const-string v3, "PLAYER_STATE_GETTING_INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_GETTING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v1, 0xd

    const/16 v2, 0x36

    const-string v3, "PLAYER_STATE_NONE_INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_NONE_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v1, 0xe

    const/16 v2, 0x37

    const-string v3, "PLAYER_STATE_DO_NOTHING_INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_DO_NOTHING_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v1, 0xf

    const/16 v2, 0x38

    const-string v3, "PLAYER_STATE_SET_TRACK_INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_SET_TRACK_INTERNAL:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    new-instance v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    const/16 v1, 0x10

    const/16 v2, 0x64

    const-string v3, "PLAYER_STATE_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lio/agora/mediaplayer/Constants$MediaPlayerState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_FAILED:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    invoke-static {}, Lio/agora/mediaplayer/Constants$MediaPlayerState;->$values()[Lio/agora/mediaplayer/Constants$MediaPlayerState;

    move-result-object v0

    sput-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->$VALUES:[Lio/agora/mediaplayer/Constants$MediaPlayerState;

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

    iput p3, p0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->value:I

    return-void
.end method

.method public static fromNativeIndex(I)Lio/agora/mediaplayer/Constants$MediaPlayerState;
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "MediaPlayerState"
    .end annotation

    invoke-static {p0}, Lio/agora/mediaplayer/Constants$MediaPlayerState;->getStateByValue(I)Lio/agora/mediaplayer/Constants$MediaPlayerState;

    move-result-object p0

    return-object p0
.end method

.method public static getStateByValue(I)Lio/agora/mediaplayer/Constants$MediaPlayerState;
    .locals 5

    invoke-static {}, Lio/agora/mediaplayer/Constants$MediaPlayerState;->values()[Lio/agora/mediaplayer/Constants$MediaPlayerState;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lio/agora/mediaplayer/Constants$MediaPlayerState;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->PLAYER_STATE_UNKNOWN:Lio/agora/mediaplayer/Constants$MediaPlayerState;

    return-object p0
.end method

.method public static getValue(Lio/agora/mediaplayer/Constants$MediaPlayerState;)I
    .locals 0

    iget p0, p0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/mediaplayer/Constants$MediaPlayerState;
    .locals 1

    const-class v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/mediaplayer/Constants$MediaPlayerState;

    return-object p0
.end method

.method public static values()[Lio/agora/mediaplayer/Constants$MediaPlayerState;
    .locals 1

    sget-object v0, Lio/agora/mediaplayer/Constants$MediaPlayerState;->$VALUES:[Lio/agora/mediaplayer/Constants$MediaPlayerState;

    invoke-virtual {v0}, [Lio/agora/mediaplayer/Constants$MediaPlayerState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/mediaplayer/Constants$MediaPlayerState;

    return-object v0
.end method
