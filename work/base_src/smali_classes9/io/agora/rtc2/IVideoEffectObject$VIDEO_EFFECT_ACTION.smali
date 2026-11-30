.class public final enum Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/IVideoEffectObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VIDEO_EFFECT_ACTION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

.field public static final enum RESET:Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

.field public static final enum SAVE:Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    sget-object v1, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->SAVE:Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->RESET:Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    const-string v1, "SAVE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->SAVE:Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    new-instance v0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    const-string v1, "RESET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->RESET:Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    invoke-static {}, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->$values()[Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->$VALUES:[Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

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

    iput p3, p0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;
    .locals 1

    const-class v0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;
    .locals 1

    sget-object v0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->$VALUES:[Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    invoke-virtual {v0}, [Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->value:I

    return p0
.end method
