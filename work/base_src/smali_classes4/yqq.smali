.class public final synthetic Lyqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/yq;

.field public final synthetic d:Lcom/inmobi/media/fk;

.field public final synthetic e:Lcom/inmobi/media/Mj;

.field public final synthetic f:Lcom/inmobi/media/Ej;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/yq;Lcom/inmobi/media/fk;Lcom/inmobi/media/Mj;Lcom/inmobi/media/Ej;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyqq;->b:B

    iput-object p1, p0, Lyqq;->c:Lcom/inmobi/media/yq;

    iput-object p2, p0, Lyqq;->d:Lcom/inmobi/media/fk;

    iput-object p3, p0, Lyqq;->e:Lcom/inmobi/media/Mj;

    iput-object p4, p0, Lyqq;->f:Lcom/inmobi/media/Ej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyqq;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyqq;->e:Lcom/inmobi/media/Mj;

    iget-object v1, p0, Lyqq;->f:Lcom/inmobi/media/Ej;

    iget-object v2, p0, Lyqq;->c:Lcom/inmobi/media/yq;

    iget-object p0, p0, Lyqq;->d:Lcom/inmobi/media/fk;

    invoke-static {v2, p0, v0, v1}, Lcom/inmobi/media/Lj;->a(Lcom/inmobi/media/yq;Lcom/inmobi/media/fk;Lcom/inmobi/media/Mj;Lcom/inmobi/media/Ej;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lyqq;->e:Lcom/inmobi/media/Mj;

    iget-object v1, p0, Lyqq;->f:Lcom/inmobi/media/Ej;

    iget-object v2, p0, Lyqq;->c:Lcom/inmobi/media/yq;

    iget-object p0, p0, Lyqq;->d:Lcom/inmobi/media/fk;

    invoke-static {v2, p0, v0, v1}, Lcom/inmobi/media/Lj;->b(Lcom/inmobi/media/yq;Lcom/inmobi/media/fk;Lcom/inmobi/media/Mj;Lcom/inmobi/media/Ej;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
