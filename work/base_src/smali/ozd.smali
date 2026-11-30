.class public final Lozd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lszd;


# direct methods
.method public synthetic constructor <init>(Lszd;Ljava/lang/String;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lozd;->b:B

    iput-object p1, p0, Lozd;->e:Lszd;

    iput-object p2, p0, Lozd;->c:Ljava/lang/String;

    iput-object p3, p0, Lozd;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lozd;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lozd;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lozd;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lozd;->e:Lszd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lszd;->c:Lmzd;

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lmzd;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lszd;->c:Lmzd;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lmzd;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
.end method
