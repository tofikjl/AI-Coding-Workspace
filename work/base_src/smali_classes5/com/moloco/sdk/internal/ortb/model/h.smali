.class public final enum Lcom/moloco/sdk/internal/ortb/model/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/moloco/sdk/internal/ortb/model/h;",
        ">;"
    }
.end annotation

.annotation runtime Lzx20;
.end annotation


# static fields
.field public static final Companion:Lcom/moloco/sdk/internal/ortb/model/F$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;

.field public static final enum c:Lcom/moloco/sdk/internal/ortb/model/h;

.field public static final enum d:Lcom/moloco/sdk/internal/ortb/model/h;

.field public static final enum e:Lcom/moloco/sdk/internal/ortb/model/h;

.field public static final synthetic f:[Lcom/moloco/sdk/internal/ortb/model/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/moloco/sdk/internal/ortb/model/h;

    .line 2
    .line 3
    const-string v1, "Top"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/moloco/sdk/internal/ortb/model/h;->c:Lcom/moloco/sdk/internal/ortb/model/h;

    .line 10
    .line 11
    new-instance v1, Lcom/moloco/sdk/internal/ortb/model/h;

    .line 12
    .line 13
    const-string v3, "Center"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/moloco/sdk/internal/ortb/model/h;->d:Lcom/moloco/sdk/internal/ortb/model/h;

    .line 20
    .line 21
    new-instance v3, Lcom/moloco/sdk/internal/ortb/model/h;

    .line 22
    .line 23
    const-string v5, "Bottom"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/moloco/sdk/internal/ortb/model/h;->e:Lcom/moloco/sdk/internal/ortb/model/h;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/moloco/sdk/internal/ortb/model/h;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/moloco/sdk/internal/ortb/model/h;->f:[Lcom/moloco/sdk/internal/ortb/model/h;

    .line 41
    .line 42
    new-instance v0, Lhbi;

    .line 43
    .line 44
    new-instance v0, Lcom/moloco/sdk/internal/ortb/model/F$a;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/moloco/sdk/internal/ortb/model/h;->Companion:Lcom/moloco/sdk/internal/ortb/model/F$a;

    .line 50
    .line 51
    sget-object v0, Lhzp;->c:Lhzp;

    .line 52
    .line 53
    new-instance v1, Lcom/moloco/sdk/acm/http/bar;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v1, v2}, Lcom/moloco/sdk/acm/http/bar;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/moloco/sdk/internal/ortb/model/h;->b:Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
    .line 66
    .line 67
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/moloco/sdk/internal/ortb/model/h;
    .locals 1

    .line 1
    const-class v0, Lcom/moloco/sdk/internal/ortb/model/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/moloco/sdk/internal/ortb/model/h;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/moloco/sdk/internal/ortb/model/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/moloco/sdk/internal/ortb/model/h;->f:[Lcom/moloco/sdk/internal/ortb/model/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/moloco/sdk/internal/ortb/model/h;

    .line 8
    .line 9
    return-object v0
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
