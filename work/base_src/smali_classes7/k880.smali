.class public final synthetic Lk880;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln880;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ln880;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk880;->b:Ln880;

    iput p2, p0, Lk880;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lk880;->b:Ln880;

    .line 3
    .line 4
    iput-object v0, v1, Ln880;->p:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget p0, p0, Lk880;->c:F

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ln880;->d(F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Ln880;->c:La880;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Ln880;->e:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
.end method
