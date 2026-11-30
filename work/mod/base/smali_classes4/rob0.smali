.class public final synthetic Lrob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/inmobi/media/ub;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrob0;->b:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lrob0;->c:Ljava/lang/String;

    iput-object p3, p0, Lrob0;->d:Ljava/lang/String;

    iput p4, p0, Lrob0;->e:F

    iput-boolean p5, p0, Lrob0;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lrob0;->e:F

    iget-boolean v1, p0, Lrob0;->f:Z

    iget-object v2, p0, Lrob0;->b:Lcom/inmobi/media/ub;

    iget-object v3, p0, Lrob0;->c:Ljava/lang/String;

    iget-object p0, p0, Lrob0;->d:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void
.end method
