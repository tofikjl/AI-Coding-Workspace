.class public final enum Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "toValue",
        "()I",
        "Companion",
        "bgg",
        "Screen",
        "MultiScreen",
        "Session",
        "App",
        "api"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

.field public static final enum App:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

.field public static final Companion:Lbgg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MultiScreen:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

.field public static final enum Screen:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

.field public static final enum Session:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    sget-object v1, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->Screen:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->MultiScreen:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->Session:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->App:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 2
    .line 3
    const-string v1, "Screen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->Screen:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 12
    .line 13
    const-string v1, "MultiScreen"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->MultiScreen:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 22
    .line 23
    const-string v1, "Session"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->Session:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 32
    .line 33
    const-string v1, "App"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->App:Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 40
    .line 41
    invoke-static {}, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->$values()[Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->$VALUES:[Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    .line 46
    .line 47
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->$ENTRIES:Lgbi;

    .line 52
    .line 53
    new-instance v0, Lbgg;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->Companion:Lbgg;

    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public static getEntries()Lgbi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgbi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->$ENTRIES:Lgbi;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;
    .locals 1

    const-class v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;
    .locals 1

    sget-object v0, Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;->$VALUES:[Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/ads/api/internal/analytics/dl/DlExecuteConnectScope;

    return-object v0
.end method


# virtual methods
.method public final toValue()I
    .locals 1

    .line 1
    sget-object v0, Lcgg;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    return v0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
