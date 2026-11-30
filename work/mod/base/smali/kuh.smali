.class public final Lkuh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj59;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj59;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj59;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lhuh;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lj59;->y()Loo40;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iput-object v1, v0, Lj59;->c:Ljava/lang/Object;

    .line 21
    .line 22
    sput-object v0, Lkuh;->a:Lj59;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
.end method
