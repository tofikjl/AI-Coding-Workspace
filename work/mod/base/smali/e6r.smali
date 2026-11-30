.class public final synthetic Le6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6r;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll6r;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ll6r;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le6r;->a:B

    iput-object p1, p0, Le6r;->b:Ll6r;

    iput p2, p0, Le6r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Le6r;->a:B

    .line 2
    .line 3
    iget v1, p0, Le6r;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Le6r;->b:Ll6r;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ll6r;->o(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Ll6r;->t(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0, v1}, Ll6r;->p(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
.end method
