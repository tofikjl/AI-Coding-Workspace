.class public final synthetic Loj40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lday;


# direct methods
.method public synthetic constructor <init>(Lday;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj40;->a:Lday;

    return-void
.end method


# virtual methods
.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Loj40;->a:Lday;

    invoke-static {p0, p1}, Lcom/inmobi/media/Sq;->a(Lday;I)V

    return-void
.end method
