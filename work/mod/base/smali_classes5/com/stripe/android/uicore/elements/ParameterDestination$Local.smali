.class public final enum Lcom/stripe/android/uicore/elements/ParameterDestination$Local;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/stripe/android/uicore/elements/ParameterDestination;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stripe/android/uicore/elements/ParameterDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Local"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/stripe/android/uicore/elements/ParameterDestination$Local;",
        ">;",
        "Lcom/stripe/android/uicore/elements/ParameterDestination;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/stripe/android/uicore/elements/ParameterDestination$Local;",
        "Lcom/stripe/android/uicore/elements/ParameterDestination;",
        "",
        "stripe-ui-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/stripe/android/uicore/elements/ParameterDestination$Local;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

.field public static final synthetic c:[Lcom/stripe/android/uicore/elements/ParameterDestination$Local;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

    .line 2
    .line 3
    const-string v1, "Extras"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Local;->b:Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/stripe/android/uicore/elements/ParameterDestination$Local;->c:[Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

    .line 17
    .line 18
    new-instance v0, Lhbi;

    .line 19
    .line 20
    new-instance v0, Lcom/stripe/android/uicore/elements/f;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Local;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/ParameterDestination$Local;
    .locals 1

    const-class v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

    return-object p0
.end method

.method public static values()[Lcom/stripe/android/uicore/elements/ParameterDestination$Local;
    .locals 1

    sget-object v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Local;->c:[Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
