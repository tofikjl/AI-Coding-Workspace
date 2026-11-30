.class public final Ls7m;
.super Lqb5;
.source "SourceFile"


# instance fields
.field public final h:Lcom/truecaller/premium/GoldCallerIdPreviewView;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Lv5q;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lqb5;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 8
    .line 9
    const v0, 0x7f0a0409

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/truecaller/premium/GoldCallerIdPreviewView;

    .line 20
    .line 21
    iput-object p1, p0, Ls7m;->h:Lcom/truecaller/premium/GoldCallerIdPreviewView;

    .line 22
    .line 23
    invoke-virtual {p0}, Lqb5;->l()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ls7m;->i:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/truecaller/premium/GoldCallerIdPreviewView;->getShineView()Lcom/truecaller/common/ui/ShineView;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p2}, Lcom/truecaller/common/ui/ShineView;->setLifecycleOwner(Lv5q;)V

    .line 38
    .line 39
    .line 40
    return-void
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
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7m;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
    .line 23
.end method
