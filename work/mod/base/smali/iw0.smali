.class public final synthetic Liw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbys;Ljava/util/List;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Liw0;->b:B

    iput-object p1, p0, Liw0;->c:Lbys;

    iput-object p2, p0, Liw0;->d:Ljava/util/List;

    iput-object p3, p0, Liw0;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Liw0;->b:B

    .line 2
    .line 3
    check-cast p1, Lnel;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x1b1

    .line 14
    .line 15
    invoke-static {p2}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Liw0;->c:Lbys;

    .line 20
    .line 21
    iget-object v1, p0, Liw0;->d:Ljava/util/List;

    .line 22
    .line 23
    iget-object p0, p0, Liw0;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lvaa;->d(Lbys;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/4 p2, 0x7

    .line 32
    invoke-static {p2}, Lnlz;->m(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Liw0;->c:Lbys;

    .line 37
    .line 38
    iget-object v1, p0, Liw0;->d:Ljava/util/List;

    .line 39
    .line 40
    iget-object p0, p0, Liw0;->e:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-static {v0, v1, p0, p1, p2}, Leza0;->a(Lbys;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method
