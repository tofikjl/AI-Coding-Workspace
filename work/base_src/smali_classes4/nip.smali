.class public final synthetic Lnip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/inmobi/media/K5;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/K5;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnip;->b:Lcom/inmobi/media/K5;

    iput-object p2, p0, Lnip;->c:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lnip;->d:I

    iput p4, p0, Lnip;->e:I

    iput p5, p0, Lnip;->f:I

    iput p6, p0, Lnip;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Lnip;->f:I

    iget v5, p0, Lnip;->g:I

    iget-object v0, p0, Lnip;->b:Lcom/inmobi/media/K5;

    iget-object v1, p0, Lnip;->c:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lnip;->d:I

    iget v3, p0, Lnip;->e:I

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/K5;->a(Lcom/inmobi/media/K5;Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method
