.class public final synthetic Lx19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput-byte p5, p0, Lx19;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx19;->d:I

    iput-object p2, p0, Lx19;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lx19;->e:Z

    iput-object p4, p0, Lx19;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput-byte p5, p0, Lx19;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx19;->c:Ljava/lang/String;

    iput p2, p0, Lx19;->d:I

    iput-boolean p3, p0, Lx19;->e:Z

    iput-object p4, p0, Lx19;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lx19;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v4, p1

    .line 8
    check-cast v4, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v2, p0, Lx19;->d:I

    .line 20
    .line 21
    iget-object v5, p0, Lx19;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Lx19;->f:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v7, p0, Lx19;->e:Z

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Lr41;->i(IILnel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    move-object v2, p1

    .line 34
    check-cast v2, Lnel;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lnlz;->m(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v0, p0, Lx19;->d:I

    .line 46
    .line 47
    iget-object v3, p0, Lx19;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lx19;->f:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-boolean v5, p0, Lx19;->e:Z

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lxuy;->a(IILnel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
.end method
