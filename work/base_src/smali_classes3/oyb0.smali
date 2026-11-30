.class public final synthetic Loyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lsyb0;


# direct methods
.method public synthetic constructor <init>(Lsyb0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loyb0;->b:B

    iput-object p1, p0, Loyb0;->c:Lsyb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Loyb0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Loyb0;->c:Lsyb0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsyb0;->i:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyyb0;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lsyb0;->i:Lyyb0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyyb0;->c()V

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
    .line 23
.end method
