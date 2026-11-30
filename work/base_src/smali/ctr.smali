.class public final synthetic Lctr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lftr;

.field public final synthetic d:Landroid/util/Pair;

.field public final synthetic e:Louq;

.field public final synthetic f:Ltqr;


# direct methods
.method public synthetic constructor <init>(Lftr;Landroid/util/Pair;Louq;Ltqr;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lctr;->b:B

    iput-object p1, p0, Lctr;->c:Lftr;

    iput-object p2, p0, Lctr;->d:Landroid/util/Pair;

    iput-object p3, p0, Lctr;->e:Louq;

    iput-object p4, p0, Lctr;->f:Ltqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lctr;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lctr;->f:Ltqr;

    .line 4
    .line 5
    iget-object v2, p0, Lctr;->e:Louq;

    .line 6
    .line 7
    iget-object v3, p0, Lctr;->d:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object p0, p0, Lctr;->c:Lftr;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lftr;->c:Lpff;

    .line 15
    .line 16
    iget-object p0, p0, Lpff;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqw1;

    .line 19
    .line 20
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lksr;

    .line 31
    .line 32
    check-cast p0, Lbse;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v3, v2, v1}, Lbse;->h(ILksr;Louq;Ltqr;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object p0, p0, Lftr;->c:Lpff;

    .line 39
    .line 40
    iget-object p0, p0, Lpff;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqw1;

    .line 43
    .line 44
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lksr;

    .line 55
    .line 56
    check-cast p0, Lbse;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v3, v2, v1}, Lbse;->b(ILksr;Louq;Ltqr;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
