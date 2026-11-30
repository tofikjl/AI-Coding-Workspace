.class public final synthetic Lxf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lo09;

.field public final synthetic d:Lq09;

.field public final synthetic e:Lqf9;


# direct methods
.method public synthetic constructor <init>(Leg9;Lo09;Lq09;Lqf9;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxf9;->b:B

    iput-object p2, p0, Lxf9;->c:Lo09;

    iput-object p3, p0, Lxf9;->d:Lq09;

    iput-object p4, p0, Lxf9;->e:Lqf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxf9;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lxf9;->e:Lqf9;

    .line 4
    .line 5
    iget-object v2, p0, Lxf9;->d:Lq09;

    .line 6
    .line 7
    iget-object p0, p0, Lxf9;->c:Lo09;

    .line 8
    .line 9
    check-cast p1, Lof9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0, v2, v1}, Leg9;->e(Lof9;Lo09;Lq09;Lqf9;)Lof9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p1, p0, v2, v1}, Leg9;->e(Lof9;Lo09;Lq09;Lqf9;)Lof9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
