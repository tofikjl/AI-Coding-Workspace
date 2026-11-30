.class public final synthetic Lcnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lph60;

.field public final synthetic d:Z

.field public final synthetic e:Litb;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lph60;ZLitb;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcnb;->b:B

    iput-object p1, p0, Lcnb;->c:Lph60;

    iput-boolean p2, p0, Lcnb;->d:Z

    iput-object p3, p0, Lcnb;->e:Litb;

    iput p4, p0, Lcnb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcnb;->b:B

    .line 2
    .line 3
    iget v1, p0, Lcnb;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lcnb;->e:Litb;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcnb;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcnb;->c:Lph60;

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
    or-int/lit8 p2, v1, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Lnlz;->m(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, v2, p1, p2}, Ltzb0;->n(Lph60;ZLitb;Lnel;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lnlz;->m(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, v3, v2, p1, p2}, Lwx4;->o(Lph60;ZLitb;Lnel;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method
