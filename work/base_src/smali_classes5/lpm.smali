.class public final synthetic Llpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lmpm;


# direct methods
.method public synthetic constructor <init>(Lmpm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llpm;->b:B

    iput-object p1, p0, Llpm;->c:Lmpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Llpm;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Llpm;->c:Lmpm;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmpm;->c:Lpan;

    .line 9
    .line 10
    invoke-interface {p0}, Lpan;->U2()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lmpm;->c:Lpan;

    .line 15
    .line 16
    invoke-interface {p0}, Lpan;->a4()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
.end method
