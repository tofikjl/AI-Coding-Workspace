.class public final Lw88;
.super Ly81;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:La98;


# direct methods
.method public synthetic constructor <init>(La98;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw88;->b:B

    iput-object p1, p0, Lw88;->c:La98;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdLoaded()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw88;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lw88;->c:La98;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, La98;->J()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, La98;->j2()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
.end method
