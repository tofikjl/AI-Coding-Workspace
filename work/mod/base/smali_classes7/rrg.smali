.class public final Lrrg;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Le5p;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrrg;->b:Landroid/view/View;

    .line 11
    .line 12
    const-string v4, "ItemEvent.ACTION_ALLOW_DRAW_PERMISSION"

    .line 13
    .line 14
    const-string v5, "ItemEvent.ACTION_DISMISS_DRAW_PERMISSION_PROMO"

    .line 15
    .line 16
    const-string v1, "BANNER_DRAW_PERMISSION"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v0, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-static/range {v0 .. v5}, Ltdc0;->x(Landroid/view/View;Ljava/lang/String;Le5p;Landroidx/recyclerview/widget/o;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/common/ui/banner/BannerViewX;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f060a03

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/banner/BannerViewX;->setTitleColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/banner/BannerViewX;->setSubtitleColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/truecaller/common/ui/banner/BannerViewX;->e(Lcom/truecaller/common/ui/banner/BannerViewX;)V

    .line 43
    .line 44
    .line 45
    return-void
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
