.class public final synthetic Ldtr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lftr;

.field public final synthetic d:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lftr;Landroid/util/Pair;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldtr;->b:B

    iput-object p1, p0, Ldtr;->c:Lftr;

    iput-object p2, p0, Ldtr;->d:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldtr;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ldtr;->d:Landroid/util/Pair;

    .line 4
    .line 5
    iget-object p0, p0, Ldtr;->c:Lftr;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lftr;->c:Lpff;

    .line 11
    .line 12
    iget-object p0, p0, Lpff;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqw1;

    .line 15
    .line 16
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lksr;

    .line 27
    .line 28
    check-cast p0, Lbse;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lbse;->i(ILksr;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, Lftr;->c:Lpff;

    .line 35
    .line 36
    iget-object p0, p0, Lpff;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lqw1;

    .line 39
    .line 40
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lksr;

    .line 51
    .line 52
    check-cast p0, Lbse;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lbse;->f(ILksr;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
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
