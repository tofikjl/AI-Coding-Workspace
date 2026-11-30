.class public final synthetic Lj6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6r;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll6r;


# direct methods
.method public synthetic constructor <init>(Ll6r;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj6r;->a:B

    iput-object p1, p0, Lj6r;->b:Ll6r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj6r;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj6r;->b:Ll6r;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ll6r;->k()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Ll6r;->m()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
