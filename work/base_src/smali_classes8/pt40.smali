.class public final Lpt40;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# instance fields
.field public final b:Lys40;

.field public final c:Landroid/content/Context;

.field public final d:Z


# direct methods
.method public constructor <init>(Lys40;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lys40;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpt40;->b:Lys40;

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpt40;->c:Landroid/content/Context;

    .line 18
    .line 19
    sget-object p1, Lpm60;->a:Lpm60;

    .line 20
    .line 21
    invoke-static {}, Lpm60;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lpt40;->d:Z

    .line 26
    .line 27
    return-void
    .line 28
.end method
