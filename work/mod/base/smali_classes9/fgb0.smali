.class public final synthetic Lfgb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfgb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lfgb0;->b:B

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ltech/crackle/core_sdk/ads/r;->a()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/qk;->b()V

    return-void

    :pswitch_1
    invoke-static {}, Ltech/crackle/core_sdk/core/l1;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
