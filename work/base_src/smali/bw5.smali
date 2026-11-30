.class public final Lbw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Liw5;


# direct methods
.method public synthetic constructor <init>(Liw5;ILjava/lang/CharSequence;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbw5;->b:B

    iput-object p1, p0, Lbw5;->e:Liw5;

    iput p2, p0, Lbw5;->c:I

    iput-object p3, p0, Lbw5;->d:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbw5;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lbw5;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v2, p0, Lbw5;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lbw5;->e:Liw5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Liw5;->c5(ILjava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Liw5;->d:Lqw5;

    .line 17
    .line 18
    iget-object v0, p0, Lqw5;->d:Lst5;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lnw5;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lqw5;->d:Lst5;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v2, v1}, Lst5;->J(ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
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
