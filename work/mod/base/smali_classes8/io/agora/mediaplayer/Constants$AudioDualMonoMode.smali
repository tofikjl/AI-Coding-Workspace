.class public final enum Lio/agora/mediaplayer/Constants$AudioDualMonoMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/mediaplayer/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioDualMonoMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/mediaplayer/Constants$AudioDualMonoMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

.field public static final enum AUDIO_DUAL_MONO_L:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

.field public static final enum AUDIO_DUAL_MONO_MIX:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

.field public static final enum AUDIO_DUAL_MONO_R:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

.field public static final enum AUDIO_DUAL_MONO_STEREO:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/mediaplayer/Constants$AudioDualMonoMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    sget-object v1, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->AUDIO_DUAL_MONO_STEREO:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->AUDIO_DUAL_MONO_L:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->AUDIO_DUAL_MONO_R:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->AUDIO_DUAL_MONO_MIX:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    const-string v1, "AUDIO_DUAL_MONO_STEREO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->AUDIO_DUAL_MONO_STEREO:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    new-instance v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    const-string v1, "AUDIO_DUAL_MONO_L"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->AUDIO_DUAL_MONO_L:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    new-instance v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    const-string v1, "AUDIO_DUAL_MONO_R"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->AUDIO_DUAL_MONO_R:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    new-instance v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    const-string v1, "AUDIO_DUAL_MONO_MIX"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->AUDIO_DUAL_MONO_MIX:Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    invoke-static {}, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->$values()[Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    move-result-object v0

    sput-object v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->$VALUES:[Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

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

    iput p3, p0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/mediaplayer/Constants$AudioDualMonoMode;)I
    .locals 0

    iget p0, p0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/mediaplayer/Constants$AudioDualMonoMode;
    .locals 1

    const-class v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    return-object p0
.end method

.method public static values()[Lio/agora/mediaplayer/Constants$AudioDualMonoMode;
    .locals 1

    sget-object v0, Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->$VALUES:[Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    invoke-virtual {v0}, [Lio/agora/mediaplayer/Constants$AudioDualMonoMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/mediaplayer/Constants$AudioDualMonoMode;

    return-object v0
.end method
