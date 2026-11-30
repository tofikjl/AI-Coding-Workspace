.class public final enum Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/IH265TranscoderObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "H265TranscodeResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum CONFLICTED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum FORBIDDEN:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum NOT_FOUND:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum NOT_SUPPORTED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum REQUEST_INVALID:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum SERVER_INTERNAL_ERROR:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum SERVICE_UNAVAILABLE:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum SUCCESS:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum TOKEN_EXPIRED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum TOO_OFTEN:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum UNAUTHORIZED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

.field public static final enum UNKNOWN:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->UNKNOWN:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->SUCCESS:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->REQUEST_INVALID:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->UNAUTHORIZED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->TOKEN_EXPIRED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->FORBIDDEN:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->NOT_FOUND:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->CONFLICTED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->NOT_SUPPORTED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->TOO_OFTEN:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->SERVER_INTERNAL_ERROR:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->SERVICE_UNAVAILABLE:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->UNKNOWN:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->SUCCESS:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "REQUEST_INVALID"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->REQUEST_INVALID:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "UNAUTHORIZED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->UNAUTHORIZED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "TOKEN_EXPIRED"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->TOKEN_EXPIRED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "FORBIDDEN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->FORBIDDEN:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "NOT_FOUND"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v2}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->NOT_FOUND:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "CONFLICTED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->CONFLICTED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "NOT_SUPPORTED"

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3, v2}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->NOT_SUPPORTED:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "TOO_OFTEN"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->TOO_OFTEN:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "SERVER_INTERNAL_ERROR"

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3, v2}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->SERVER_INTERNAL_ERROR:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    new-instance v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    const-string v1, "SERVICE_UNAVAILABLE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->SERVICE_UNAVAILABLE:Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    invoke-static {}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->$values()[Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->$VALUES:[Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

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

    iput p3, p0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->value:I

    return-void
.end method

.method public static fromInt(I)Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;
    .locals 5

    invoke-static {}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->values()[Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;
    .locals 1

    const-class v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;
    .locals 1

    sget-object v0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->$VALUES:[Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    invoke-virtual {v0}, [Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/IH265TranscoderObserver$H265TranscodeResult;->value:I

    return p0
.end method
