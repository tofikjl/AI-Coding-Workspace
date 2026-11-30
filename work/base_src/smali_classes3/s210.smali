.class public final synthetic Ls210;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltld;

.field public final synthetic d:Lvp4;


# direct methods
.method public synthetic constructor <init>(Ltld;Lvp4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls210;->b:B

    iput-object p1, p0, Ls210;->c:Ltld;

    iput-object p2, p0, Ls210;->d:Lvp4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ls210;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ls210;->d:Lvp4;

    .line 4
    .line 5
    iget-object p0, p0, Ls210;->c:Ltld;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ltld;->a(Lr210;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Ltld;->a(Lr210;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
.end method
