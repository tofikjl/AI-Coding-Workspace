.class public final Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterForInterstitialLauncher"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\n\u001a\u00020\u000bJ\u0014\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;",
        "Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;",
        "outgoingCallSource",
        "Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;",
        "<init>",
        "(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;)V",
        "getOutgoingCallSource",
        "()Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;",
        "component1",
        "copy",
        "describeContents",
        "",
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
        "navigation"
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
            "Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/detailsview/navigation/qux;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;)V
    .locals 0
    .param p1    # Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;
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
    iput-object p1, p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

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

.method public static synthetic copy$default(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;ILjava/lang/Object;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->copy(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

    return-object p0
.end method

.method public final copy(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;
    .locals 0
    .param p1    # Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;

    invoke-direct {p0, p1}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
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
    instance-of v1, p1, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;

    iget-object p0, p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

    iget-object p1, p1, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOutgoingCallSource()Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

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
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RegisterForInterstitialLauncher(outgoingCallSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->outgoingCallSource:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
