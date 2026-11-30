.class public final Lvtc;
.super Ltbp;
.source "SourceFile"


# static fields
.field public static final d:Lvtc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvtc;

    .line 2
    .line 3
    sget-object v1, Lcom/truecaller/data/entity/Contact;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "Contact"

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Ltbp;-><init>(Ljava/lang/String;Landroid/os/Parcelable$Creator;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvtc;->d:Lvtc;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
