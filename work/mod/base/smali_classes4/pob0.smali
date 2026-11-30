.class public final synthetic Lpob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/ub;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;ZLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpob0;->b:B

    iput-object p1, p0, Lpob0;->c:Lcom/inmobi/media/ub;

    iput-boolean p2, p0, Lpob0;->d:Z

    iput-object p3, p0, Lpob0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpob0;->b:B

    iget-object v1, p0, Lpob0;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lpob0;->d:Z

    iget-object p0, p0, Lpob0;->c:Lcom/inmobi/media/ub;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->b(Lcom/inmobi/media/ub;ZLjava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;ZLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
