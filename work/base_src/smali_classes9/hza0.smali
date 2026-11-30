.class public final synthetic Lhza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhza0;->b:B

    iput-object p1, p0, Lhza0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhza0;->b:B

    iget-object p0, p0, Lhza0;->c:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/core/y1;->g(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/core/q0;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Ltech/crackle/core_sdk/core/q0;->d(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/file/a;->l(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
