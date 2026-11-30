.class public final Ld570;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb570;


# direct methods
.method public synthetic constructor <init>(Lb570;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld570;->a:B

    iput-object p1, p0, Ld570;->b:Lb570;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ld570;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld570;->b:Lb570;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb570;->j()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lb570;->a:Ls9b;

    .line 12
    .line 13
    invoke-virtual {p0}, Ls9b;->g0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lb570;->j()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lb570;->a:Ls9b;

    .line 21
    .line 22
    invoke-virtual {p0}, Ls9b;->g0()V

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
