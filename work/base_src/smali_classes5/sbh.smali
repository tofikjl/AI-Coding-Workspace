.class public abstract Lsbh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll0w;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ll0w;->b:Ll0w;

    .line 2
    .line 3
    sput-object v0, Lsbh;->a:Ll0w;

    .line 4
    .line 5
    const-string v0, "US"

    .line 6
    .line 7
    const-string v1, "CA"

    .line 8
    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/String;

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
    sput-object v0, Lsbh;->b:Ljava/util/Set;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method
