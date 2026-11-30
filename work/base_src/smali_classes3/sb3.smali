.class public final synthetic Lsb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amazon/aps/shared/util/ApsAsyncUtil$ApsReturnRunnable;
.implements Lmsb;
.implements Lvoq;
.implements Lwoq;
.implements Llnj;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lsb3;->b:B

    iput-object p1, p0, Lsb3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 3
    iput-byte p5, p0, Lsb3;->b:B

    iput-object p2, p0, Lsb3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnnj;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    iput-byte p1, p0, Lsb3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsb3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public create(Lhsb;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p1, p0, Lsb3;->b:B

    iget-object p0, p0, Lsb3;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p2, p0, Lsb3;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lsb3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lan80;

    .line 9
    .line 10
    instance-of p2, p1, Lan80;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lan80;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lan80;->a(Lan80;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lan80;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lan80;-><init>(Lan80;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p1

    .line 26
    :pswitch_0
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lsb3;->b:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lsb3;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvx1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lux1;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public run()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsb3;->c:Ljava/lang/Object;

    invoke-static {p0}, Lcom/amazon/aps/shared/util/ApsAsyncUtil;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
