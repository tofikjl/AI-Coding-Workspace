.class public final Ltech/crackle/cracklertbsdk/data/AdDataNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\u001d\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001J\t\u0010\n\u001a\u00020\tH\u00d6\u0001J\t\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltech/crackle/cracklertbsdk/data/AdDataNative;",
        "",
        "Ltech/crackle/cracklertbsdk/core/domain/native/a;",
        "component1",
        "",
        "component2",
        "ad",
        "cpm",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ltech/crackle/cracklertbsdk/core/domain/native/a;",
        "getAd",
        "()Ltech/crackle/cracklertbsdk/core/domain/native/a;",
        "D",
        "getCpm",
        "()D",
        "<init>",
        "(Ltech/crackle/cracklertbsdk/core/domain/native/a;D)V",
        "rtb-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final ad:Ltech/crackle/cracklertbsdk/core/domain/native/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cpm:D


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/core/domain/native/a;D)V
    .locals 0
    .param p1    # Ltech/crackle/cracklertbsdk/core/domain/native/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->ad:Ltech/crackle/cracklertbsdk/core/domain/native/a;

    .line 8
    .line 9
    iput-wide p2, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->cpm:D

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
.end method

.method public static synthetic copy$default(Ltech/crackle/cracklertbsdk/data/AdDataNative;Ltech/crackle/cracklertbsdk/core/domain/native/a;DILjava/lang/Object;)Ltech/crackle/cracklertbsdk/data/AdDataNative;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->ad:Ltech/crackle/cracklertbsdk/core/domain/native/a;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->cpm:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ltech/crackle/cracklertbsdk/data/AdDataNative;->copy(Ltech/crackle/cracklertbsdk/core/domain/native/a;D)Ltech/crackle/cracklertbsdk/data/AdDataNative;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ltech/crackle/cracklertbsdk/core/domain/native/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->ad:Ltech/crackle/cracklertbsdk/core/domain/native/a;

    return-object p0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->cpm:D

    return-wide v0
.end method

.method public final copy(Ltech/crackle/cracklertbsdk/core/domain/native/a;D)Ltech/crackle/cracklertbsdk/data/AdDataNative;
    .locals 0
    .param p1    # Ltech/crackle/cracklertbsdk/core/domain/native/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;

    invoke-direct {p0, p1, p2, p3}, Ltech/crackle/cracklertbsdk/data/AdDataNative;-><init>(Ltech/crackle/cracklertbsdk/core/domain/native/a;D)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltech/crackle/cracklertbsdk/data/AdDataNative;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltech/crackle/cracklertbsdk/data/AdDataNative;

    iget-object v1, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->ad:Ltech/crackle/cracklertbsdk/core/domain/native/a;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/data/AdDataNative;->ad:Ltech/crackle/cracklertbsdk/core/domain/native/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->cpm:D

    iget-wide p0, p1, Ltech/crackle/cracklertbsdk/data/AdDataNative;->cpm:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAd()Ltech/crackle/cracklertbsdk/core/domain/native/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->ad:Ltech/crackle/cracklertbsdk/core/domain/native/a;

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

.method public final getCpm()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->cpm:D

    .line 2
    .line 3
    return-wide v0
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
    .locals 5

    .line 1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->ad:Ltech/crackle/cracklertbsdk/core/domain/native/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->cpm:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    ushr-long v3, v1, p0

    .line 18
    .line 19
    xor-long/2addr v1, v3

    .line 20
    long-to-int p0, v1

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdDataNative(ad="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->ad:Ltech/crackle/cracklertbsdk/core/domain/native/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cpm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltech/crackle/cracklertbsdk/data/AdDataNative;->cpm:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
