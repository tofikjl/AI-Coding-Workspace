.class public final Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0081\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB%\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ4\u0010\u000e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0019\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001a\u001a\u0004\u0008\u001c\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;",
        "",
        "",
        "",
        "rewardedAdXp",
        "completionXp",
        "cooldownPeriodMinutes",
        "<init>",
        "(Ljava/util/List;II)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()I",
        "component3",
        "copy",
        "(Ljava/util/List;II)Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getRewardedAdXp",
        "I",
        "getCompletionXp",
        "getCooldownPeriodMinutes",
        "Companion",
        "ra00",
        "impl"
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lra00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Default:Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final completionXp:I

.field private final cooldownPeriodMinutes:I

.field private final rewardedAdXp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lra00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->Companion:Lra00;

    .line 7
    .line 8
    new-instance v0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x3

    .line 17
    new-array v2, v2, [Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v1, v2, v3

    .line 27
    .line 28
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x32

    .line 33
    .line 34
    const/16 v3, 0x5a0

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3}, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;-><init>(Ljava/util/List;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->Default:Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;

    .line 40
    .line 41
    return-void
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

.method public constructor <init>(Ljava/util/List;II)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->rewardedAdXp:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->completionXp:I

    .line 10
    .line 11
    iput p3, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->cooldownPeriodMinutes:I

    .line 12
    .line 13
    return-void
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public static final synthetic access$getDefault$cp()Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->Default:Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;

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
    .line 23
.end method

.method public static synthetic copy$default(Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;Ljava/util/List;IIILjava/lang/Object;)Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->rewardedAdXp:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->completionXp:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->cooldownPeriodMinutes:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->copy(Ljava/util/List;II)Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->rewardedAdXp:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->completionXp:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->cooldownPeriodMinutes:I

    return p0
.end method

.method public final copy(Ljava/util/List;II)Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;

    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;-><init>(Ljava/util/List;II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;

    iget-object v1, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->rewardedAdXp:Ljava/util/List;

    iget-object v3, p1, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->rewardedAdXp:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->completionXp:I

    iget v3, p1, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->completionXp:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->cooldownPeriodMinutes:I

    iget p1, p1, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->cooldownPeriodMinutes:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCompletionXp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->completionXp:I

    .line 2
    .line 3
    return p0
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
    .line 23
.end method

.method public final getCooldownPeriodMinutes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->cooldownPeriodMinutes:I

    .line 2
    .line 3
    return p0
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
    .line 23
.end method

.method public final getRewardedAdXp()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->rewardedAdXp:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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
    .line 23
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->rewardedAdXp:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->completionXp:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->cooldownPeriodMinutes:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->rewardedAdXp:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->completionXp:I

    .line 4
    .line 5
    iget p0, p0, Lcom/truecaller/rewardprogram/impl/data/model/RepeatableRewardedAdConfig;->cooldownPeriodMinutes:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "RepeatableRewardedAdConfig(rewardedAdXp="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", completionXp="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", cooldownPeriodMinutes="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {p0, v0, v2}, Lq7b0;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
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
