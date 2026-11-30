.class public final synthetic Lplb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic b:Lcom/ironsource/rb;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/rb;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplb0;->b:Lcom/ironsource/rb;

    iput-object p2, p0, Lplb0;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lplb0;->b:Lcom/ironsource/rb;

    iget-object p0, p0, Lplb0;->c:Ljava/lang/Runnable;

    invoke-static {v0, p0, p1, p2}, Lcom/ironsource/rb;->e(Lcom/ironsource/rb;Ljava/lang/Runnable;J)V

    return-void
.end method
