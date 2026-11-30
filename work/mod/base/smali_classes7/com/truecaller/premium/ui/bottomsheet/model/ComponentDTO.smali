.class public final Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;",
        "",
        "attributes",
        "Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;",
        "componentData",
        "Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;",
        "<init>",
        "(Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;)V",
        "getAttributes",
        "()Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;",
        "getComponentData",
        "()Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "legacy"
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


# instance fields
.field private final attributes:Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;
    .annotation runtime Lmy20;
        value = "attributes"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final componentData:Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;
    .annotation runtime Lmy20;
        value = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;)V
    .locals 0
    .param p1    # Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->attributes:Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->componentData:Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;

    .line 13
    .line 14
    return-void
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
.end method

.method public static synthetic copy$default(Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;ILjava/lang/Object;)Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->attributes:Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->componentData:Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->copy(Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;)Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->attributes:Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;

    return-object p0
.end method

.method public final component2()Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->componentData:Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;

    return-object p0
.end method

.method public final copy(Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;)Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;
    .locals 0
    .param p1    # Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;

    invoke-direct {p0, p1, p2}, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;-><init>(Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;)V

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
    instance-of v1, p1, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;

    iget-object v1, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->attributes:Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;

    iget-object v3, p1, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->attributes:Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->componentData:Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;

    iget-object p1, p1, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->componentData:Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAttributes()Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->attributes:Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;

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

.method public final getComponentData()Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->componentData:Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;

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
    .locals 1

    iget-object v0, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->attributes:Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;

    invoke-virtual {v0}, Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->componentData:Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;

    invoke-virtual {p0}, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->attributes:Lcom/truecaller/premium/ui/bottomsheet/model/AttributesDTO;

    iget-object p0, p0, Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDTO;->componentData:Lcom/truecaller/premium/ui/bottomsheet/model/ComponentDataDTO;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ComponentDTO(attributes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
