.class final enum Lio/agora/utils2/internal/CommonUtility$Family;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/utils2/internal/CommonUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Family"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/utils2/internal/CommonUtility$Family;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/utils2/internal/CommonUtility$Family;

.field public static final enum ARM:Lio/agora/utils2/internal/CommonUtility$Family;

.field public static final enum UNKNOWN:Lio/agora/utils2/internal/CommonUtility$Family;

.field public static final enum X86:Lio/agora/utils2/internal/CommonUtility$Family;


# direct methods
.method private static synthetic $values()[Lio/agora/utils2/internal/CommonUtility$Family;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lio/agora/utils2/internal/CommonUtility$Family;

    sget-object v1, Lio/agora/utils2/internal/CommonUtility$Family;->ARM:Lio/agora/utils2/internal/CommonUtility$Family;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/utils2/internal/CommonUtility$Family;->X86:Lio/agora/utils2/internal/CommonUtility$Family;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/agora/utils2/internal/CommonUtility$Family;->UNKNOWN:Lio/agora/utils2/internal/CommonUtility$Family;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/agora/utils2/internal/CommonUtility$Family;

    const-string v1, "ARM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/agora/utils2/internal/CommonUtility$Family;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/agora/utils2/internal/CommonUtility$Family;->ARM:Lio/agora/utils2/internal/CommonUtility$Family;

    new-instance v0, Lio/agora/utils2/internal/CommonUtility$Family;

    const-string v1, "X86"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/agora/utils2/internal/CommonUtility$Family;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/agora/utils2/internal/CommonUtility$Family;->X86:Lio/agora/utils2/internal/CommonUtility$Family;

    new-instance v0, Lio/agora/utils2/internal/CommonUtility$Family;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/agora/utils2/internal/CommonUtility$Family;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/agora/utils2/internal/CommonUtility$Family;->UNKNOWN:Lio/agora/utils2/internal/CommonUtility$Family;

    invoke-static {}, Lio/agora/utils2/internal/CommonUtility$Family;->$values()[Lio/agora/utils2/internal/CommonUtility$Family;

    move-result-object v0

    sput-object v0, Lio/agora/utils2/internal/CommonUtility$Family;->$VALUES:[Lio/agora/utils2/internal/CommonUtility$Family;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/utils2/internal/CommonUtility$Family;
    .locals 1

    const-class v0, Lio/agora/utils2/internal/CommonUtility$Family;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/utils2/internal/CommonUtility$Family;

    return-object p0
.end method

.method public static values()[Lio/agora/utils2/internal/CommonUtility$Family;
    .locals 1

    sget-object v0, Lio/agora/utils2/internal/CommonUtility$Family;->$VALUES:[Lio/agora/utils2/internal/CommonUtility$Family;

    invoke-virtual {v0}, [Lio/agora/utils2/internal/CommonUtility$Family;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/utils2/internal/CommonUtility$Family;

    return-object v0
.end method
