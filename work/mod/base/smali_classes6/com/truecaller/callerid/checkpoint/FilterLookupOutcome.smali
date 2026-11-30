.class public final enum Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lq09;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;",
        ">;",
        "Lq09;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;",
        "Lq09;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LOCAL_MATCH",
        "NO_MATCH",
        "truecaller"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

.field public static final enum LOCAL_MATCH:Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

.field public static final enum NO_MATCH:Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    sget-object v1, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;->LOCAL_MATCH:Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;->NO_MATCH:Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    .line 2
    .line 3
    const-string v1, "LOCAL_MATCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;->LOCAL_MATCH:Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    .line 12
    .line 13
    const-string v1, "NO_MATCH"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;->NO_MATCH:Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    .line 20
    .line 21
    invoke-static {}, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;->$values()[Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;->$VALUES:[Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    .line 26
    .line 27
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;->$ENTRIES:Lgbi;

    .line 32
    .line 33
    return-void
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
    sget-object v0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;
    .locals 1

    const-class v0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;
    .locals 1

    sget-object v0, Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;->$VALUES:[Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/callerid/checkpoint/FilterLookupOutcome;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
