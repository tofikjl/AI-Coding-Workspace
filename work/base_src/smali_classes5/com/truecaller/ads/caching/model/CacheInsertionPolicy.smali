.class public final Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;",
        "",
        "orderBy",
        "",
        "exclusion",
        "Lcom/truecaller/ads/caching/model/Exclusion;",
        "<init>",
        "(Ljava/lang/String;Lcom/truecaller/ads/caching/model/Exclusion;)V",
        "getOrderBy",
        "()Ljava/lang/String;",
        "getExclusion",
        "()Lcom/truecaller/ads/caching/model/Exclusion;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "ads-legacy"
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
.field public static final $stable:I


# instance fields
.field private final exclusion:Lcom/truecaller/ads/caching/model/Exclusion;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderBy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/truecaller/ads/caching/model/Exclusion;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/ads/caching/model/Exclusion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->orderBy:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->exclusion:Lcom/truecaller/ads/caching/model/Exclusion;

    .line 10
    .line 11
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/truecaller/ads/caching/model/Exclusion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;-><init>(Ljava/lang/String;Lcom/truecaller/ads/caching/model/Exclusion;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;Ljava/lang/String;Lcom/truecaller/ads/caching/model/Exclusion;ILjava/lang/Object;)Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->orderBy:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->exclusion:Lcom/truecaller/ads/caching/model/Exclusion;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->copy(Ljava/lang/String;Lcom/truecaller/ads/caching/model/Exclusion;)Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->orderBy:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/truecaller/ads/caching/model/Exclusion;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->exclusion:Lcom/truecaller/ads/caching/model/Exclusion;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/truecaller/ads/caching/model/Exclusion;)Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/ads/caching/model/Exclusion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;

    invoke-direct {p0, p1, p2}, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;-><init>(Ljava/lang/String;Lcom/truecaller/ads/caching/model/Exclusion;)V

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
    instance-of v1, p1, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;

    iget-object v1, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->orderBy:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->orderBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->exclusion:Lcom/truecaller/ads/caching/model/Exclusion;

    iget-object p1, p1, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->exclusion:Lcom/truecaller/ads/caching/model/Exclusion;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExclusion()Lcom/truecaller/ads/caching/model/Exclusion;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->exclusion:Lcom/truecaller/ads/caching/model/Exclusion;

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
.end method

.method public final getOrderBy()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->orderBy:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->orderBy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->exclusion:Lcom/truecaller/ads/caching/model/Exclusion;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/ads/caching/model/Exclusion;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->orderBy:Ljava/lang/String;

    iget-object p0, p0, Lcom/truecaller/ads/caching/model/CacheInsertionPolicy;->exclusion:Lcom/truecaller/ads/caching/model/Exclusion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CacheInsertionPolicy(orderBy="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exclusion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
