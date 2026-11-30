.class public final enum Lio/agora/rtc2/Constants$RenewTokenErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RenewTokenErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtc2/Constants$RenewTokenErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtc2/Constants$RenewTokenErrorCode;

.field public static final enum RENEW_TOKEN_CANCELED_BY_NEW_REQUEST:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

.field public static final enum RENEW_TOKEN_FAILURE:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

.field public static final enum RENEW_TOKEN_INCONSISTENT_APPID:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

.field public static final enum RENEW_TOKEN_INVALID_CHANNEL_NAME:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

.field public static final enum RENEW_TOKEN_INVALID_TOKEN:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

.field public static final enum RENEW_TOKEN_SUCCESS:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

.field public static final enum RENEW_TOKEN_TOKEN_EXPIRED:Lio/agora/rtc2/Constants$RenewTokenErrorCode;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lio/agora/rtc2/Constants$RenewTokenErrorCode;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    sget-object v1, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_SUCCESS:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_FAILURE:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_TOKEN_EXPIRED:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_INVALID_TOKEN:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_INVALID_CHANNEL_NAME:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_INCONSISTENT_APPID:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_CANCELED_BY_NEW_REQUEST:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const-string v1, "RENEW_TOKEN_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_SUCCESS:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    new-instance v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const-string v1, "RENEW_TOKEN_FAILURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_FAILURE:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    new-instance v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const-string v1, "RENEW_TOKEN_TOKEN_EXPIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_TOKEN_EXPIRED:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    new-instance v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const-string v1, "RENEW_TOKEN_INVALID_TOKEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_INVALID_TOKEN:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    new-instance v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const-string v1, "RENEW_TOKEN_INVALID_CHANNEL_NAME"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_INVALID_CHANNEL_NAME:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    new-instance v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const-string v1, "RENEW_TOKEN_INCONSISTENT_APPID"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_INCONSISTENT_APPID:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    new-instance v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    const-string v1, "RENEW_TOKEN_CANCELED_BY_NEW_REQUEST"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->RENEW_TOKEN_CANCELED_BY_NEW_REQUEST:Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    invoke-static {}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->$values()[Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    move-result-object v0

    sput-object v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->$VALUES:[Lio/agora/rtc2/Constants$RenewTokenErrorCode;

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

    iput p3, p0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->value:I

    return-void
.end method

.method public static fromInt(I)Lio/agora/rtc2/Constants$RenewTokenErrorCode;
    .locals 5

    invoke-static {}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->values()[Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->getValue(Lio/agora/rtc2/Constants$RenewTokenErrorCode;)I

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

.method public static getValue(Lio/agora/rtc2/Constants$RenewTokenErrorCode;)I
    .locals 0

    iget p0, p0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtc2/Constants$RenewTokenErrorCode;
    .locals 1

    const-class v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    return-object p0
.end method

.method public static values()[Lio/agora/rtc2/Constants$RenewTokenErrorCode;
    .locals 1

    sget-object v0, Lio/agora/rtc2/Constants$RenewTokenErrorCode;->$VALUES:[Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    invoke-virtual {v0}, [Lio/agora/rtc2/Constants$RenewTokenErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtc2/Constants$RenewTokenErrorCode;

    return-object v0
.end method
