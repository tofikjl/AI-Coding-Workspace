.class public final Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0081\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u0007J\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;",
        "",
        "",
        "cooldownPeriod",
        "<init>",
        "(I)V",
        "component1",
        "()I",
        "copy",
        "(I)Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getCooldownPeriod",
        "Companion",
        "t2p",
        "domain"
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
.field public static final Companion:Lt2p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Default:Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cooldownPeriod:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt2p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->Companion:Lt2p;

    .line 7
    .line 8
    new-instance v0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->Default:Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->cooldownPeriod:I

    .line 5
    .line 6
    return-void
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
.end method

.method public static final synthetic access$getDefault$cp()Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->Default:Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;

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

.method public static synthetic copy$default(Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;IILjava/lang/Object;)Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->cooldownPeriod:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->copy(I)Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->cooldownPeriod:I

    return p0
.end method

.method public final copy(I)Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;

    invoke-direct {p0, p1}, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;-><init>(I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;

    iget p0, p0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->cooldownPeriod:I

    iget p1, p1, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->cooldownPeriod:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCooldownPeriod()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->cooldownPeriod:I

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
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->cooldownPeriod:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget p0, p0, Lcom/truecaller/familyprotect/domain/data/configuration/InviteNudgeConfig;->cooldownPeriod:I

    .line 2
    .line 3
    const-string v0, "InviteNudgeConfig(cooldownPeriod="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lq7b0;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
