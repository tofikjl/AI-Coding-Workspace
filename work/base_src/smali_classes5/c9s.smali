.class public final synthetic Lc9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lbys;

.field public final synthetic f:Lh9s;


# direct methods
.method public synthetic constructor <init>(IZLbys;Lh9s;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lc9s;->b:B

    iput p1, p0, Lc9s;->c:I

    iput-boolean p2, p0, Lc9s;->d:Z

    iput-object p3, p0, Lc9s;->e:Lbys;

    iput-object p4, p0, Lc9s;->f:Lh9s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lc9s;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v6, p1

    .line 8
    check-cast v6, Lnel;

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
    move-result v7

    .line 19
    iget v2, p0, Lc9s;->c:I

    .line 20
    .line 21
    iget-boolean v3, p0, Lc9s;->d:Z

    .line 22
    .line 23
    iget-object v4, p0, Lc9s;->e:Lbys;

    .line 24
    .line 25
    iget-object v5, p0, Lc9s;->f:Lh9s;

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Le9s;->a(IZLbys;Lh9s;Lnel;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    move-object v4, p1

    .line 34
    check-cast v4, Lnel;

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
    move-result v5

    .line 45
    iget v0, p0, Lc9s;->c:I

    .line 46
    .line 47
    iget-boolean v1, p0, Lc9s;->d:Z

    .line 48
    .line 49
    iget-object v2, p0, Lc9s;->e:Lbys;

    .line 50
    .line 51
    iget-object v3, p0, Lc9s;->f:Lh9s;

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Le9s;->a(IZLbys;Lh9s;Lnel;I)V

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
