.class public final Lp000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfv;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp000;->b:I

    .line 5
    .line 6
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final c(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/truecaller/common/ui/imageview/GoldShineImageView;

    .line 2
    .line 3
    iget p0, p0, Lp000;->b:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/truecaller/common/ui/imageview/GoldShineImageView;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/truecaller/common/ui/imageview/GoldShineImageView;->setColorInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lvdd;->O(ILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final d(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iget p0, p0, Lp000;->b:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final e(Lcom/truecaller/common/ui/tag/TagXView;)V
    .locals 1

    .line 1
    const v0, 0x7f1503b9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/truecaller/common/ui/tag/TagXView;->setTitleTextAppearance(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lp000;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/truecaller/common/ui/tag/TagXView;->setIconTint(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/truecaller/common/ui/tag/TagXView;->setTitleColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
