.class public final Lpr8;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# instance fields
.field public final b:Lcom/truecaller/common/ui/banner/BannerViewX;


# direct methods
.method public constructor <init>(Landroid/view/View;Le5p;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/truecaller/common/ui/banner/BannerViewX;

    .line 9
    .line 10
    iput-object v0, p0, Lpr8;->b:Lcom/truecaller/common/ui/banner/BannerViewX;

    .line 11
    .line 12
    new-instance p1, Lor8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p2, p0, v1}, Lor8;-><init>(Le5p;Lpr8;B)V

    .line 16
    .line 17
    .line 18
    const-string v1, "BANNER_CALL_RECORDING"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/truecaller/common/ui/banner/BannerViewX;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lor8;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p1, p2, p0, v2}, Lor8;-><init>(Le5p;Lpr8;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/truecaller/common/ui/banner/BannerViewX;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0xc

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v2, p0

    .line 38
    move-object v1, p2

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/truecaller/adapter_delegates/ItemEventKt;->setClickEventEmitter$default(Landroid/view/View;Le5p;Landroidx/recyclerview/widget/o;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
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
