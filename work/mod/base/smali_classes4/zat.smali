.class public final synthetic Lzat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/N0;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lcom/inmobi/media/oj;

.field public final synthetic g:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/N0;Landroid/view/KeyEvent$Callback;JZLcom/inmobi/media/oj;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lzat;->b:B

    iput-object p1, p0, Lzat;->c:Lcom/inmobi/media/N0;

    iput-object p2, p0, Lzat;->g:Landroid/view/KeyEvent$Callback;

    iput-wide p3, p0, Lzat;->d:J

    iput-boolean p5, p0, Lzat;->e:Z

    iput-object p6, p0, Lzat;->f:Lcom/inmobi/media/oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lzat;->b:B

    iget-object v1, p0, Lzat;->g:Landroid/view/KeyEvent$Callback;

    packed-switch v0, :pswitch_data_0

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    iget-boolean v6, p0, Lzat;->e:Z

    iget-object v7, p0, Lzat;->f:Lcom/inmobi/media/oj;

    iget-object v2, p0, Lzat;->c:Lcom/inmobi/media/N0;

    iget-wide v4, p0, Lzat;->d:J

    invoke-static/range {v2 .. v7}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/N0;Landroid/app/Activity;JZLcom/inmobi/media/oj;)V

    return-void

    :pswitch_0
    move-object v9, v1

    check-cast v9, Landroid/view/View;

    iget-boolean v12, p0, Lzat;->e:Z

    iget-object v13, p0, Lzat;->f:Lcom/inmobi/media/oj;

    iget-object v8, p0, Lzat;->c:Lcom/inmobi/media/N0;

    iget-wide v10, p0, Lzat;->d:J

    invoke-static/range {v8 .. v13}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/N0;Landroid/view/View;JZLcom/inmobi/media/oj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
