.class public final Ljly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljly;->a:B

    iput-object p1, p0, Ljly;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljly;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljly;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lebs;

    .line 9
    .line 10
    new-instance v0, Leb8;

    .line 11
    .line 12
    new-instance v1, Lx00;

    .line 13
    .line 14
    invoke-direct {v1}, Lx00;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, v2}, Leb8;-><init>(Lx00;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lebs;->b(Lb2s;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lbb10;

    .line 27
    .line 28
    sget-object v0, Lun00;->c:Lan00;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lbb10;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method
