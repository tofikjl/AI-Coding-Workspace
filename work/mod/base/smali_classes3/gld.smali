.class public final synthetic Lgld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkld;

.field public final synthetic d:Lya30;


# direct methods
.method public synthetic constructor <init>(Lkld;Lya30;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgld;->b:B

    iput-object p1, p0, Lgld;->c:Lkld;

    iput-object p2, p0, Lgld;->d:Lya30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lgld;->b:B

    iget-object v1, p0, Lgld;->d:Lya30;

    iget-object p0, p0, Lgld;->c:Lkld;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lkld;->f(Lkld;Lya30;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lkld;->j(Lkld;Lya30;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
