.class public final synthetic Ldxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldxa0;->b:B

    iput-object p1, p0, Ldxa0;->c:Landroid/content/Context;

    iput-object p2, p0, Ldxa0;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Ldxa0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldxa0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldxa0;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Ldxa0;->e:Ljava/lang/String;

    iget-object p0, p0, Ldxa0;->c:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Ltech/crackle/core_sdk/core/j2;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldxa0;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Ldxa0;->e:Ljava/lang/String;

    iget-object p0, p0, Ldxa0;->c:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Ltech/crackle/core_sdk/ssp/ZZS10;->e(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
