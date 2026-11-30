.class public abstract Luxa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "wzrk_inbox"

    .line 2
    .line 3
    const-string v1, "wzrk_adunit"

    .line 4
    .line 5
    const-string v2, "wzrk_inapp"

    .line 6
    .line 7
    const-string v3, "wzrk_inapp_type"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Luxa;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method
