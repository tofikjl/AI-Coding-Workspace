.class public final synthetic Lild;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkld;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkld;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lild;->b:B

    iput-object p1, p0, Lild;->c:Lkld;

    iput-object p2, p0, Lild;->d:Ljava/lang/String;

    iput-object p3, p0, Lild;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lild;->b:B

    iget-object v1, p0, Lild;->e:Ljava/lang/String;

    iget-object v2, p0, Lild;->d:Ljava/lang/String;

    iget-object p0, p0, Lild;->c:Lkld;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lkld;->k(Lkld;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v1}, Lkld;->g(Lkld;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
