.class public final synthetic Lqob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/inmobi/media/ub;

.field public final synthetic c:Lcom/inmobi/media/Yb;

.field public final synthetic d:Lsrz;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/Yb;Lsrz;ILjava/lang/String;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqob0;->b:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lqob0;->c:Lcom/inmobi/media/Yb;

    iput-object p3, p0, Lqob0;->d:Lsrz;

    iput p4, p0, Lqob0;->e:I

    iput-object p5, p0, Lqob0;->f:Ljava/lang/String;

    iput p6, p0, Lqob0;->g:F

    iput-boolean p7, p0, Lqob0;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Lqob0;->g:F

    iget-boolean v6, p0, Lqob0;->h:Z

    iget-object v0, p0, Lqob0;->b:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lqob0;->c:Lcom/inmobi/media/Yb;

    iget-object v2, p0, Lqob0;->d:Lsrz;

    iget v3, p0, Lqob0;->e:I

    iget-object v4, p0, Lqob0;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Lcom/inmobi/media/Yb;Lsrz;ILjava/lang/String;FZ)V

    return-void
.end method
