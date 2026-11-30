.class public final Lpo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lto00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpo00;->a:B

    iput p2, p0, Lpo00;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbp00;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpo00;->a:B

    .line 2
    .line 3
    iget p0, p0, Lpo00;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lbp00;->a:Le1b;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Le1b;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p1, Lbp00;->a:Le1b;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Le1b;->d(I)V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method
