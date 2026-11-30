.class public abstract Llgt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:Lrd3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Landroid/os/Bundle;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    sput-object v0, Llgt;->a:[Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v0, Lrd3;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lun30;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Llgt;->b:Lrd3;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
