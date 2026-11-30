.class final enum Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/internal/VideoEffectObjectImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VALUE_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

.field public static final enum BOOL_VALUE:Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

.field public static final enum FLOAT_VALUE:Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

.field public static final enum INT_VALUE:Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;


# instance fields
.field private final ordinal:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    sget-object v1, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->BOOL_VALUE:Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->INT_VALUE:Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->FLOAT_VALUE:Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    const-string v1, "BOOL_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->BOOL_VALUE:Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    new-instance v0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    const-string v1, "INT_VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->INT_VALUE:Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    new-instance v0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    const-string v1, "FLOAT_VALUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->FLOAT_VALUE:Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    invoke-static {}, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->$values()[Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->$VALUES:[Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->ordinal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;
    .locals 1

    const-class v0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;
    .locals 1

    sget-object v0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->$VALUES:[Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    invoke-virtual {v0}, [Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;->ordinal:I

    return p0
.end method
