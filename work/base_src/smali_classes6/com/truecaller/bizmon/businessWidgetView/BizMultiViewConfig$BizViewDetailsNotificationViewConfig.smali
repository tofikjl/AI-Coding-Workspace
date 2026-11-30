.class public final Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;
.super Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BizViewDetailsNotificationViewConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;",
        "Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;",
        "bizmon"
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
            "Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/truecaller/data/entity/Contact;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/bizmon/businessWidgetView/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v7, 0x20

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;-><init>(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->b:Lcom/truecaller/data/entity/Contact;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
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
    instance-of v1, p1, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;

    iget-object v1, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->b:Lcom/truecaller/data/entity/Contact;

    iget-object v3, p1, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->b:Lcom/truecaller/data/entity/Contact;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getContact()Lcom/truecaller/data/entity/Contact;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->b:Lcom/truecaller/data/entity/Contact;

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

.method public final getNormalizedNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->c:Ljava/lang/String;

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

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->b:Lcom/truecaller/data/entity/Contact;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BizViewDetailsNotificationViewConfig(contact="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->b:Lcom/truecaller/data/entity/Contact;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", normalizedNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->b:Lcom/truecaller/data/entity/Contact;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
