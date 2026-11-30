.class public final synthetic Lmxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmxa0;->b:B

    iput-object p1, p0, Lmxa0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmxa0;->b:B

    iget-object p0, p0, Lmxa0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/y4;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/ca;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/ZZS11;->g(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
