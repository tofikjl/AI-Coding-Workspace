.class public final Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$LanguageAndVoices;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageAndVoices"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$LanguageAndVoices;",
        "Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings;",
        "impl"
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
            "Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$LanguageAndVoices;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$LanguageAndVoices;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$LanguageAndVoices;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$LanguageAndVoices;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$LanguageAndVoices;

    .line 7
    .line 8
    new-instance v0, Lcom/truecaller/settings/impl/ui/call_assistant/a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$LanguageAndVoices;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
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

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
