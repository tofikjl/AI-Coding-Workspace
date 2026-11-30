.class public final synthetic Lvre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;
.implements Lvoq;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvre;->b:B

    iput p2, p0, Lvre;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lvre;->b:B

    iput p3, p0, Lvre;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvre;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget p0, p0, Lvre;->c:I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lntw;

    .line 10
    .line 11
    sget v0, Lpni;->F0:I

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lntw;->onAudioSessionIdChanged(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p1, Lmtw;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lmtw;->onAudioSessionIdChanged(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p1, Lmtw;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lmtw;->onRepeatModeChanged(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    check-cast p1, Lntw;

    .line 30
    .line 31
    sget v0, Lpni;->F0:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lntw;->onRepeatModeChanged(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    check-cast p1, Lux1;

    .line 38
    .line 39
    check-cast p1, Lgrr;

    .line 40
    .line 41
    if-ne p0, v1, :cond_0

    .line 42
    .line 43
    iput-boolean v1, p1, Lgrr;->u:Z

    .line 44
    .line 45
    :cond_0
    iput p0, p1, Lgrr;->k:I

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    check-cast p1, Lvx1;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p1, Lhrr;

    .line 54
    .line 55
    if-ne p0, v1, :cond_1

    .line 56
    .line 57
    iput-boolean v1, p1, Lhrr;->v:Z

    .line 58
    .line 59
    :cond_1
    iput p0, p1, Lhrr;->l:I

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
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
.end method
