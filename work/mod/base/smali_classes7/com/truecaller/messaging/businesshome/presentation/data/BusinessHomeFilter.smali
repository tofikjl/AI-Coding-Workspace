.class public final Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u0012\u001a\u00020\u0005J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;",
        "Landroid/os/Parcelable;",
        "filterType",
        "Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;",
        "unreadCount",
        "",
        "totalCount",
        "<init>",
        "(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;II)V",
        "getFilterType",
        "()Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;",
        "getUnreadCount",
        "()I",
        "getTotalCount",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalCount:I

.field private final unreadCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lch6;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lch6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;II)V
    .locals 0
    .param p1    # Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;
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
    iput-object p1, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 8
    .line 9
    iput p2, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->unreadCount:I

    .line 10
    .line 11
    iput p3, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->totalCount:I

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

.method public synthetic constructor <init>(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;-><init>(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;IIILjava/lang/Object;)Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->unreadCount:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->totalCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->copy(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;II)Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->unreadCount:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->totalCount:I

    return p0
.end method

.method public final copy(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;II)Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;
    .locals 0
    .param p1    # Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;

    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;-><init>(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;II)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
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
    instance-of v1, p1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;

    iget-object v1, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    iget-object v3, p1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->unreadCount:I

    iget v3, p1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->unreadCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->totalCount:I

    iget p1, p1, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->totalCount:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFilterType()Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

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

.method public final getTotalCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->totalCount:I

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

.method public final getUnreadCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->unreadCount:I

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

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->unreadCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->totalCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 2
    .line 3
    iget v1, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->unreadCount:I

    .line 4
    .line 5
    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->totalCount:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "BusinessHomeFilter(filterType="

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
    const-string v0, ", unreadCount="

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
    const-string v0, ", totalCount="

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->filterType:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    invoke-virtual {v0, p1, p2}, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->unreadCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilter;->totalCount:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
