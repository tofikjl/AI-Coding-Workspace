.class public final synthetic Lqf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llls;


# direct methods
.method public synthetic constructor <init>(Llls;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqf2;->b:B

    iput-object p1, p0, Lqf2;->c:Llls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqf2;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lqf2;->c:Llls;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llls;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lo63;

    .line 30
    .line 31
    iget v2, v2, Lo63;->a:I

    .line 32
    .line 33
    iget-object v3, p0, Llls;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lqa3;

    .line 36
    .line 37
    iget-object v3, v3, Lqa3;->a:Landroid/app/ApplicationExitInfo;

    .line 38
    .line 39
    invoke-static {v3}, Llwt;->v(Landroid/app/ApplicationExitInfo;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v2, v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    check-cast v1, Lo63;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    sget-object v0, Leiv;->f:Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, p0, Llls;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lqa3;

    .line 55
    .line 56
    iget-object p0, p0, Llls;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, p0}, Lc32;->J(Lqa3;Ljava/lang/String;)Leiv;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
.end method
