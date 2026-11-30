.class public final synthetic Lyyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lyyf;->b:B

    iput-object p1, p0, Lyyf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyyf;->e:Ljava/lang/Object;

    iput-byte p3, p0, Lyyf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzk7;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lyyf;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyf;->d:Ljava/lang/Object;

    iput-byte p2, p0, Lyyf;->c:B

    iput-object p3, p0, Lyyf;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyyf;->b:B

    .line 2
    .line 3
    iget-byte v1, p0, Lyyf;->c:B

    .line 4
    .line 5
    iget-object v2, p0, Lyyf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lyyf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lftr;

    .line 13
    .line 14
    check-cast v2, Landroid/util/Pair;

    .line 15
    .line 16
    iget-object p0, p0, Lftr;->c:Lpff;

    .line 17
    .line 18
    iget-object p0, p0, Lpff;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lqw1;

    .line 21
    .line 22
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lksr;

    .line 33
    .line 34
    check-cast p0, Lbse;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v1}, Lbse;->d(ILksr;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Lgug;

    .line 41
    .line 42
    check-cast v2, Liug;

    .line 43
    .line 44
    iget v0, p0, Lgug;->a:I

    .line 45
    .line 46
    iget-object p0, p0, Lgug;->b:Lksr;

    .line 47
    .line 48
    invoke-interface {v2, v0, p0, v1}, Liug;->d(ILksr;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast p0, Lzk7;

    .line 53
    .line 54
    iget-object p0, p0, Lzk7;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lsey;

    .line 57
    .line 58
    invoke-interface {p0, v1, v2}, Lsey;->d(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
