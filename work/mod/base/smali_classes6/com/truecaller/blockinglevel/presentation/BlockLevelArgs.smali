.class public final Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;",
        "Landroid/os/Parcelable;",
        "presentation"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/truecaller/blockinglevel/api/BlockLevel;

.field public final c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

.field public final d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lql5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lql5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevelVariant;Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    .line 18
    .line 19
    return-void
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
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    iget-object v1, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    iget-object v3, p1, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    iget-object v3, p1, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    iget-object p1, p1, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockLevelArgs(defaultLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", variant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", launchContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->d:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
