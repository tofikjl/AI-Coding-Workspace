.class public final enum Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "kqa0",
        "BASIC",
        "FAILURES",
        "FULL",
        "background-work"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

.field public static final enum BASIC:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

.field public static final Companion:Lkqa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAILURES:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

.field public static final enum FULL:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    sget-object v1, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->BASIC:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->FAILURES:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->FULL:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    .line 2
    .line 3
    const-string v1, "BASIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->BASIC:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    .line 12
    .line 13
    const-string v1, "FAILURES"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->FAILURES:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    .line 20
    .line 21
    new-instance v1, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    .line 22
    .line 23
    const-string v2, "FULL"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v1, v2, v3}, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->FULL:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    .line 30
    .line 31
    invoke-static {}, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->$values()[Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->$VALUES:[Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    .line 36
    .line 37
    invoke-static {v1}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->$ENTRIES:Lgbi;

    .line 42
    .line 43
    new-instance v1, Lkqa0;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->Companion:Lkqa0;

    .line 49
    .line 50
    sput-object v0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->DEFAULT:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    .line 51
    .line 52
    return-void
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
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->DEFAULT:Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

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
    sget-object v0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->$ENTRIES:Lgbi;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;
    .locals 1

    const-class v0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;
    .locals 1

    sget-object v0, Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;->$VALUES:[Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/background_work/metrics/WorkMetricsReportLevel;

    return-object v0
.end method
