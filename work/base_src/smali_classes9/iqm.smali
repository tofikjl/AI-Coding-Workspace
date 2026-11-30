.class public final synthetic Liqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsbg;


# instance fields
.field public final synthetic b:Ljqm;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljqm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqm;->b:Ljqm;

    iput-object p2, p0, Liqm;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Liqm;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object p0, p0, Liqm;->b:Ljqm;

    .line 4
    .line 5
    iget-object p0, p0, Ljqm;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method
