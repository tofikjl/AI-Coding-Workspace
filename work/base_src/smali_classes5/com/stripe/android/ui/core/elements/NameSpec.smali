.class public final Lcom/stripe/android/ui/core/elements/NameSpec;
.super Lcom/stripe/android/ui/core/elements/FormItemSpec;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/stripe/android/ui/core/elements/NameSpec;",
        "Lcom/stripe/android/ui/core/elements/FormItemSpec;",
        "Companion",
        "jct",
        "kct",
        "payments-ui-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lzx20;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/stripe/android/ui/core/elements/NameSpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lkct;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lkotlin/Lazy;


# instance fields
.field public final b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

.field public final c:Lh670;

.field public final d:Lcom/stripe/android/ui/core/elements/SimpleTextSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkct;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/stripe/android/ui/core/elements/NameSpec;->Companion:Lkct;

    .line 7
    .line 8
    new-instance v0, Lfis;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfis;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/stripe/android/ui/core/elements/NameSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 18
    .line 19
    sget-object v0, Lhzp;->c:Lhzp;

    .line 20
    .line 21
    new-instance v1, Liqs;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-direct {v1, v2}, Liqs;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [Lkotlin/Lazy;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    sput-object v1, Lcom/stripe/android/ui/core/elements/NameSpec;->e:[Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 39
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->f:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 41
    sget-object v1, Lh670;->d:Lh670;

    .line 42
    invoke-direct {p0, v0, v1}, Lcom/stripe/android/ui/core/elements/NameSpec;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lh670;)V

    return-void
.end method

.method public constructor <init>(ILcom/stripe/android/uicore/elements/IdentifierSpec;Lh670;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->f:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 14
    .line 15
    :cond_0
    iput-object p2, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p3, Lh670;->d:Lh670;

    .line 22
    .line 23
    :cond_1
    iput-object p3, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->c:Lh670;

    .line 24
    .line 25
    new-instance p1, Lcom/stripe/android/ui/core/elements/SimpleTextSpec;

    .line 26
    .line 27
    iget p3, p3, Lh670;->b:I

    .line 28
    .line 29
    sget-object v0, Laz9;->Companion:Lzy9;

    .line 30
    .line 31
    sget-object v0, Ljlp;->Companion:Lilp;

    .line 32
    .line 33
    invoke-direct {p1, p3, p2}, Lcom/stripe/android/ui/core/elements/SimpleTextSpec;-><init>(ILcom/stripe/android/uicore/elements/IdentifierSpec;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->d:Lcom/stripe/android/ui/core/elements/SimpleTextSpec;

    .line 37
    .line 38
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public constructor <init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lh670;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 45
    iput-object p2, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->c:Lh670;

    .line 46
    new-instance v0, Lcom/stripe/android/ui/core/elements/SimpleTextSpec;

    .line 47
    iget p2, p2, Lh670;->b:I

    .line 48
    sget-object v1, Laz9;->Companion:Lzy9;

    .line 49
    sget-object v1, Ljlp;->Companion:Lilp;

    .line 50
    invoke-direct {v0, p2, p1}, Lcom/stripe/android/ui/core/elements/SimpleTextSpec;-><init>(ILcom/stripe/android/uicore/elements/IdentifierSpec;)V

    iput-object v0, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->d:Lcom/stripe/android/ui/core/elements/SimpleTextSpec;

    return-void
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
    instance-of v1, p1, Lcom/stripe/android/ui/core/elements/NameSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/stripe/android/ui/core/elements/NameSpec;

    iget-object v1, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    iget-object v3, p1, Lcom/stripe/android/ui/core/elements/NameSpec;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->c:Lh670;

    iget-object p1, p1, Lcom/stripe/android/ui/core/elements/NameSpec;->c:Lh670;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    invoke-virtual {v0}, Lcom/stripe/android/uicore/elements/IdentifierSpec;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->c:Lh670;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NameSpec(apiPath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelTranslationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->c:Lh670;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/stripe/android/ui/core/elements/NameSpec;->c:Lh670;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
