.class public final enum Lcom/stripe/android/uicore/elements/ParameterDestination$Api;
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
    name = "Api"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/stripe/android/uicore/elements/ParameterDestination$Api;",
        ">;",
        "Lcom/stripe/android/uicore/elements/ParameterDestination;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/stripe/android/uicore/elements/ParameterDestination$Api;",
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
            "Lcom/stripe/android/uicore/elements/ParameterDestination$Api;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

.field public static final enum c:Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

.field public static final synthetic d:[Lcom/stripe/android/uicore/elements/ParameterDestination$Api;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    .line 2
    .line 3
    const-string v1, "Params"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;->b:Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    .line 10
    .line 11
    new-instance v1, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    .line 12
    .line 13
    const-string v3, "Options"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;->c:Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;->d:[Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    .line 29
    .line 30
    new-instance v0, Lhbi;

    .line 31
    .line 32
    new-instance v0, Lcom/stripe/android/uicore/elements/e;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/ParameterDestination$Api;
    .locals 1

    const-class v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    return-object p0
.end method

.method public static values()[Lcom/stripe/android/uicore/elements/ParameterDestination$Api;
    .locals 1

    sget-object v0, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;->d:[Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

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
