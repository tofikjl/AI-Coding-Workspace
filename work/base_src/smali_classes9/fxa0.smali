.class public final synthetic Lfxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfxa0;->b:B

    iput-object p1, p0, Lfxa0;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfxa0;->b:B

    iget-object p0, p0, Lfxa0;->c:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/core/j2;->b(Landroid/view/ViewGroup;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/ZZS10;->f(Landroid/view/ViewGroup;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
