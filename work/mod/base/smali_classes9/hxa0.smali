.class public final synthetic Lhxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/ssp/ZZS11;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/ssp/ZZS11;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhxa0;->b:B

    iput-object p1, p0, Lhxa0;->c:Ltech/crackle/core_sdk/ssp/ZZS11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhxa0;->b:B

    iget-object p0, p0, Lhxa0;->c:Ltech/crackle/core_sdk/ssp/ZZS11;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/f0;->a(Ltech/crackle/core_sdk/ssp/ZZS11;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/ZZS11;->m(Ltech/crackle/core_sdk/ssp/ZZS11;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/ZZS11;->n(Ltech/crackle/core_sdk/ssp/ZZS11;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/ZZS11;->j(Ltech/crackle/core_sdk/ssp/ZZS11;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/ZZS11;->a(Ltech/crackle/core_sdk/ssp/ZZS11;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/ZZS11;->r(Ltech/crackle/core_sdk/ssp/ZZS11;)V

    return-void

    :pswitch_5
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/ZZS11;->h(Ltech/crackle/core_sdk/ssp/ZZS11;)V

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
