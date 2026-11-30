.class public final synthetic Lmq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lau10;

.field public final synthetic d:Z

.field public final synthetic e:Lbys;


# direct methods
.method public synthetic constructor <init>(Lau10;ZLbys;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmq10;->b:B

    iput-object p1, p0, Lmq10;->c:Lau10;

    iput-boolean p2, p0, Lmq10;->d:Z

    iput-object p3, p0, Lmq10;->e:Lbys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmq10;->b:B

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lnlz;->m(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lmq10;->c:Lau10;

    .line 19
    .line 20
    iget-boolean v1, p0, Lmq10;->d:Z

    .line 21
    .line 22
    iget-object p0, p0, Lmq10;->e:Lbys;

    .line 23
    .line 24
    invoke-static {v0, v1, p0, p1, p2}, Lifz;->m(Lau10;ZLbys;Lnel;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Lnlz;->m(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lmq10;->c:Lau10;

    .line 36
    .line 37
    iget-boolean v1, p0, Lmq10;->d:Z

    .line 38
    .line 39
    iget-object p0, p0, Lmq10;->e:Lbys;

    .line 40
    .line 41
    invoke-static {v0, v1, p0, p1, p2}, Lwez;->e(Lau10;ZLbys;Lnel;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method
