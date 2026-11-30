.class public final Lm05;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# instance fields
.field public final b:Lcat;


# direct methods
.method public constructor <init>(Landroid/view/View;Lk05;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lm05;->b:Lcat;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    sget-object v0, Llx50;->K:Llx50;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lf3;->setViewCompositionStrategy(Ljc90;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ll05;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Ll05;-><init>(Lm05;Lk05;B)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Litb;

    .line 26
    .line 27
    const p2, -0xda20326

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p0, p2, v0, v1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    return-void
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
