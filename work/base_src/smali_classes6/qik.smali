.class public final Lqik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lsrz;


# direct methods
.method public synthetic constructor <init>(Lsrz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqik;->b:B

    iput-object p1, p0, Lqik;->c:Lsrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lqik;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lqik;->c:Lsrz;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lsrz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p2, Lvdd;->f:Lcf1;

    .line 11
    .line 12
    if-ne p0, p2, :cond_0

    .line 13
    .line 14
    iput-object p1, v0, Lsrz;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Flow has more than one element"

    .line 20
    .line 21
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    iput-object p1, v0, Lsrz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Lr0;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :pswitch_1
    iput-object p1, v0, Lsrz;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lr0;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method
