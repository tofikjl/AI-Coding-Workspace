.class public final enum Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "com/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType",
        "",
        "Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "INCOMING",
        "OUTGOING",
        "MISSED",
        "REJECTED",
        "FIRST_TIME",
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

.field private static final synthetic $VALUES:[Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

.field public static final enum FIRST_TIME:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

.field public static final enum INCOMING:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

.field public static final enum MISSED:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

.field public static final enum OUTGOING:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

.field public static final enum REJECTED:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    sget-object v1, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->INCOMING:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->OUTGOING:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->MISSED:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->REJECTED:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->FIRST_TIME:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 2
    .line 3
    const-string v1, "INCOMING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->INCOMING:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 12
    .line 13
    const-string v1, "OUTGOING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->OUTGOING:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 22
    .line 23
    const-string v1, "MISSED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->MISSED:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 32
    .line 33
    const-string v1, "REJECTED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->REJECTED:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 40
    .line 41
    new-instance v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 42
    .line 43
    const-string v1, "FIRST_TIME"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->FIRST_TIME:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 50
    .line 51
    invoke-static {}, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->$values()[Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->$VALUES:[Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 56
    .line 57
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->$ENTRIES:Lgbi;

    .line 62
    .line 63
    return-void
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
    sget-object v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;
    .locals 1

    const-class v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;
    .locals 1

    sget-object v0, Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;->$VALUES:[Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    return-object v0
.end method
