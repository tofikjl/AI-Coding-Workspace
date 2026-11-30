.class public final Lp9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lska;

.field public final synthetic d:Z

.field public final synthetic e:La9j;


# direct methods
.method public synthetic constructor <init>(Lska;ZLa9j;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp9j;->b:B

    iput-object p1, p0, Lp9j;->c:Lska;

    iput-boolean p2, p0, Lp9j;->d:Z

    iput-object p3, p0, Lp9j;->e:La9j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lp9j;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lp9j;->e:La9j;

    .line 4
    .line 5
    iget-boolean v2, p0, Lp9j;->d:Z

    .line 6
    .line 7
    iget-object p0, p0, Lp9j;->c:Lska;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo9j;

    .line 13
    .line 14
    check-cast v1, Lkbj;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p1, v2, v1, v3}, Lo9j;-><init>(Ltgk;ZLa9j;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, p2}, Loka;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lggd;->b:Lggd;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    :goto_0
    return-object p0

    .line 32
    :pswitch_0
    new-instance v0, Lo9j;

    .line 33
    .line 34
    check-cast v1, Leaj;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, p1, v2, v1, v3}, Lo9j;-><init>(Ltgk;ZLa9j;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p2}, Loka;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lggd;->b:Lggd;

    .line 45
    .line 46
    if-ne p0, p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    :goto_1
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
