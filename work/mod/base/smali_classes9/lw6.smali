.class public final Llw6;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llw6;->i:B

    iput-object p1, p0, Llw6;->j:Ljava/lang/Object;

    iput-object p2, p0, Llw6;->k:Ljava/lang/Object;

    iput-object p3, p0, Llw6;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llw6;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Llw6;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llw6;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Llw6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnel;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lbys;

    .line 20
    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    check-cast v1, Lr0d;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p2}, Lnlz;->m(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v2, v1, p1, p2}, Lzbc0;->h(Lbys;Ljava/util/List;Lr0d;Lnel;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p0, Ln4m;

    .line 37
    .line 38
    check-cast v2, Lqs1;

    .line 39
    .line 40
    check-cast v1, Litb;

    .line 41
    .line 42
    const/16 p2, 0x181

    .line 43
    .line 44
    invoke-static {p0, v2, v1, p1, p2}, Lgg80;->a(Ln4m;Lqs1;Litb;Lnel;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
