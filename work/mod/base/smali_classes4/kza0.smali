.class public final synthetic Lkza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/mbridge/msdk/system/a;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/system/a;ZJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkza0;->b:B

    iput-object p1, p0, Lkza0;->c:Lcom/mbridge/msdk/system/a;

    iput-boolean p2, p0, Lkza0;->d:Z

    iput-wide p3, p0, Lkza0;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lkza0;->b:B

    iget-wide v1, p0, Lkza0;->e:J

    iget-boolean v3, p0, Lkza0;->d:Z

    iget-object p0, p0, Lkza0;->c:Lcom/mbridge/msdk/system/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v1, v2}, Lcom/mbridge/msdk/system/a;->a(Lcom/mbridge/msdk/system/a;ZJ)V

    return-void

    :pswitch_0
    invoke-static {p0, v3, v1, v2}, Lcom/mbridge/msdk/system/a;->d(Lcom/mbridge/msdk/system/a;ZJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
