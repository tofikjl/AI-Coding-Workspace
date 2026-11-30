.class public final synthetic Lvza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdListener;DB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvza0;->b:B

    iput-object p1, p0, Lvza0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lvza0;->d:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-wide p3, p0, Lvza0;->e:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvza0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvza0;->d:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v1, p0, Lvza0;->e:D

    iget-object p0, p0, Lvza0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1, v2}, Ltech/crackle/core_sdk/ssp/y0;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdListener;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvza0;->d:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v1, p0, Lvza0;->e:D

    iget-object p0, p0, Lvza0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1, v2}, Ltech/crackle/core_sdk/ssp/x0;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdListener;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvza0;->d:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v1, p0, Lvza0;->e:D

    iget-object p0, p0, Lvza0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1, v2}, Ltech/crackle/core_sdk/ssp/v0;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdListener;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lvza0;->d:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v1, p0, Lvza0;->e:D

    iget-object p0, p0, Lvza0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1, v2}, Ltech/crackle/core_sdk/ssp/t0;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdListener;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lvza0;->d:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v1, p0, Lvza0;->e:D

    iget-object p0, p0, Lvza0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1, v2}, Ltech/crackle/core_sdk/ssp/s0;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdListener;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lvza0;->d:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v1, p0, Lvza0;->e:D

    iget-object p0, p0, Lvza0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1, v2}, Ltech/crackle/core_sdk/ssp/a1;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdListener;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
