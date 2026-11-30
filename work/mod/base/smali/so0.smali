.class public final synthetic Lso0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IILbys;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput-byte p2, p0, Lso0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lso0;->d:Ljava/lang/String;

    iput-object p3, p0, Lso0;->c:Lbys;

    iput-boolean p1, p0, Lso0;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Ljava/lang/String;ZI)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput-byte p4, p0, Lso0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso0;->c:Lbys;

    iput-object p2, p0, Lso0;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lso0;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lbys;I)V
    .locals 0

    .line 3
    const/4 p4, 0x2

    iput-byte p4, p0, Lso0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lso0;->e:Z

    iput-object p2, p0, Lso0;->d:Ljava/lang/String;

    iput-object p3, p0, Lso0;->c:Lbys;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lso0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lso0;->c:Lbys;

    .line 5
    .line 6
    iget-object v3, p0, Lso0;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean p0, p0, Lso0;->e:Z

    .line 9
    .line 10
    check-cast p1, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lnlz;->m(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2, p1, v2, v3, p0}, Lubz;->e(ILnel;Lbys;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {v1}, Lnlz;->m(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1, v2, v3, p0}, Lj07;->n(ILnel;Lbys;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    invoke-static {v1}, Lnlz;->m(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p0, p2, p1, v2, v3}, Lfd00;->c(IILnel;Lbys;Ljava/lang/String;)V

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
.end method
