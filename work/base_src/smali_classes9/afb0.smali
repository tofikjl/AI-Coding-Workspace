.class public final synthetic Lafb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lafb0;->b:B

    iput-object p1, p0, Lafb0;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lafb0;->b:B

    iget-object p0, p0, Lafb0;->c:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/k1;->b(Landroid/content/Context;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/k1;->a(Landroid/content/Context;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/k1;->c(Landroid/content/Context;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/k1;->g(Landroid/content/Context;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/k1;->d(Landroid/content/Context;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/k1;->f(Landroid/content/Context;)V

    return-void

    :pswitch_5
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/k1;->e(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
