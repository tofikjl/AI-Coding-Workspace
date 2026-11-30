.class public final synthetic Lure;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;
.implements Lvoq;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lure;->b:B

    iput-object p3, p0, Lure;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/util/List;)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lure;->b:B

    iput-object p2, p0, Lure;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lure;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lure;->c:Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lntw;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lntw;->onCues(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lmtw;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lmtw;->onCues(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lux1;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    check-cast p1, Lvx1;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
.end method
