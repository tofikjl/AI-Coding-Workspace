.class public final synthetic Lcug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgug;

.field public final synthetic d:Liug;


# direct methods
.method public synthetic constructor <init>(Lgug;Liug;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcug;->b:B

    iput-object p1, p0, Lcug;->c:Lgug;

    iput-object p2, p0, Lcug;->d:Liug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcug;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lcug;->d:Liug;

    .line 4
    .line 5
    iget-object p0, p0, Lcug;->c:Lgug;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lgug;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lgug;->b:Lksr;

    .line 13
    .line 14
    invoke-interface {v1, v0, p0}, Liug;->i(ILksr;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lgug;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Lgug;->b:Lksr;

    .line 21
    .line 22
    invoke-interface {v1, v0, p0}, Liug;->f(ILksr;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
