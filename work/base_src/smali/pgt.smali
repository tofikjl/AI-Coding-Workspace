.class public final Lpgt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lowt;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lpgt;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lowt;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lowt;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lpgt;->a:Lowt;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public constructor <init>(Lngt;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lowt;

    .line 26
    iget-object v1, p1, Lngt;->c:Lcht;

    .line 27
    iget-object v1, v1, Lcht;->c:Lpp4;

    .line 28
    iget v1, v1, Lpp4;->c:I

    .line 29
    invoke-direct {v0, p1, v1}, Lowt;-><init>(Lngt;I)V

    iput-object v0, p0, Lpgt;->a:Lowt;

    return-void
.end method
