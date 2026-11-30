.class public final synthetic Lwab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic d:Ltech/crackle/core_sdk/ssp/ca;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwab0;->b:B

    iput-object p1, p0, Lwab0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p2, p0, Lwab0;->d:Ltech/crackle/core_sdk/ssp/ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwab0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwab0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Lwab0;->d:Ltech/crackle/core_sdk/ssp/ca;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/r9;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwab0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Lwab0;->d:Ltech/crackle/core_sdk/ssp/ca;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/p9;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lwab0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Lwab0;->d:Ltech/crackle/core_sdk/ssp/ca;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/o9;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lwab0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Lwab0;->d:Ltech/crackle/core_sdk/ssp/ca;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/m9;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lwab0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Lwab0;->d:Ltech/crackle/core_sdk/ssp/ca;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/k9;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lwab0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Lwab0;->d:Ltech/crackle/core_sdk/ssp/ca;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/j9;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lwab0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Lwab0;->d:Ltech/crackle/core_sdk/ssp/ca;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/g9;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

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
