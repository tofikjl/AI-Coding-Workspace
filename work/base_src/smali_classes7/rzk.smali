.class public final synthetic Lrzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfzk;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfzk;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrzk;->b:B

    iput-object p1, p0, Lrzk;->c:Lfzk;

    iput-boolean p2, p0, Lrzk;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrzk;->b:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lrzk;->d:Z

    .line 4
    .line 5
    iget-object p0, p0, Lrzk;->c:Lfzk;

    .line 6
    .line 7
    check-cast p1, Lezk;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v1}, Lezk;->a(Lfzk;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0, v1}, Lezk;->f(Lfzk;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
