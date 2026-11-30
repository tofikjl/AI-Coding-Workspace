.class public final synthetic Lfza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfza0;->b:B

    iput-object p1, p0, Lfza0;->c:Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfza0;->b:B

    iget-object p0, p0, Lfza0;->c:Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;->b(Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;->a(Lcom/mbridge/msdk/config/component/info/provider/subprovider/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
