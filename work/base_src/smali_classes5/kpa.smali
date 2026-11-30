.class public final synthetic Lkpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JJLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lkpa;->b:B

    iput-wide p1, p0, Lkpa;->c:J

    iput-wide p3, p0, Lkpa;->d:J

    iput-object p5, p0, Lkpa;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkpa;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lnel;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc37

    .line 15
    .line 16
    invoke-static {p1}, Lnlz;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-wide v1, p0, Lkpa;->c:J

    .line 21
    .line 22
    iget-wide v3, p0, Lkpa;->d:J

    .line 23
    .line 24
    iget-object v5, p0, Lkpa;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, Lcom/stripe/android/common/nfcscan/ui/a;->a(JJLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    move-object v5, p1

    .line 33
    check-cast v5, Lnel;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 p1, 0xc37

    .line 41
    .line 42
    invoke-static {p1}, Lnlz;->m(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-wide v0, p0, Lkpa;->c:J

    .line 47
    .line 48
    iget-wide v2, p0, Lkpa;->d:J

    .line 49
    .line 50
    iget-object v4, p0, Lkpa;->e:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-static/range {v0 .. v6}, Lcom/stripe/android/common/nfcscan/ui/a;->a(JJLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
.end method
