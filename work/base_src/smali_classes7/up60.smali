.class public final synthetic Lup60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llx50;

.field public final synthetic d:Lbnn;

.field public final synthetic e:Lbys;


# direct methods
.method public synthetic constructor <init>(Llx50;Lbnn;Lbys;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lup60;->b:B

    iput-object p1, p0, Lup60;->c:Llx50;

    iput-object p2, p0, Lup60;->d:Lbnn;

    iput-object p3, p0, Lup60;->e:Lbys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lup60;->b:B

    .line 2
    .line 3
    const/16 v1, 0x181

    .line 4
    .line 5
    iget-object v2, p0, Lup60;->e:Lbys;

    .line 6
    .line 7
    iget-object v3, p0, Lup60;->d:Lbnn;

    .line 8
    .line 9
    iget-object p0, p0, Lup60;->c:Llx50;

    .line 10
    .line 11
    check-cast p1, Lnel;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lnlz;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, v3, v2, p1, p2}, Llx50;->j(Lbnn;Lbys;Lnel;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-static {v1}, Lnlz;->m(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, v3, v2, p1, p2}, Llx50;->j(Lbnn;Lbys;Lnel;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    invoke-static {v1}, Lnlz;->m(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0, v3, v2, p1, p2}, Llx50;->j(Lbnn;Lbys;Lnel;I)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method
