.class public final enum Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "toValue",
        "()I",
        "other",
        "",
        "isAtLeast",
        "(Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;)Z",
        "Companion",
        "b3v",
        "Prefetch",
        "Live",
        "PostFetch",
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

.field private static final synthetic $VALUES:[Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

.field public static final Companion:Lb3v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Live:Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

.field public static final enum PostFetch:Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

.field public static final enum Prefetch:Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    sget-object v1, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->Prefetch:Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->Live:Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->PostFetch:Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    .line 2
    .line 3
    const-string v1, "Prefetch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->Prefetch:Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    .line 12
    .line 13
    const-string v1, "Live"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->Live:Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    .line 22
    .line 23
    const-string v1, "PostFetch"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->PostFetch:Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    .line 30
    .line 31
    invoke-static {}, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->$values()[Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->$VALUES:[Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    .line 36
    .line 37
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->$ENTRIES:Lgbi;

    .line 42
    .line 43
    new-instance v0, Lb3v;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->Companion:Lb3v;

    .line 49
    .line 50
    return-void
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
    sget-object v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;
    .locals 1

    const-class v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;
    .locals 1

    sget-object v0, Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;->$VALUES:[Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;

    return-object v0
.end method


# virtual methods
.method public final isAtLeast(Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;)Z
    .locals 0
    .param p1    # Lcom/truecaller/ads/api/internal/analytics/session/OpportunityPhase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lt p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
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

.method public final toValue()I
    .locals 1

    .line 1
    sget-object v0, Lc3v;->a:[I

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
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    return v0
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
