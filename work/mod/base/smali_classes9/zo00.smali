.class public final Lzo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lap00;


# direct methods
.method public synthetic constructor <init>(Lap00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzo00;->b:B

    iput-object p1, p0, Lzo00;->c:Lap00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzo00;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzo00;->c:Lap00;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lap00;->b:Lbcr;

    .line 9
    .line 10
    iget-boolean v0, p0, Lbcr;->z:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbcr;->u:Lg1b;

    .line 15
    .line 16
    invoke-interface {p0}, Lg1b;->onReady()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lap00;->b:Lbcr;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lbcr;->z:Z

    .line 24
    .line 25
    iget-object v0, p0, Lbcr;->u:Lg1b;

    .line 26
    .line 27
    iget-object p0, p0, Lbcr;->s:Lkf00;

    .line 28
    .line 29
    iget-object v1, p0, Lkf00;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Leu40;

    .line 32
    .line 33
    iget-object v2, p0, Lkf00;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lf1b;

    .line 36
    .line 37
    iget-object p0, p0, Lkf00;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lvks;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2, p0}, Lg1b;->c(Leu40;Lf1b;Lvks;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method
