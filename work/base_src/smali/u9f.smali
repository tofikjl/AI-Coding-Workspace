.class public final synthetic Lu9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lifk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu9f;->b:B

    iput-object p1, p0, Lu9f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 2

    .line 1
    iget-byte v0, p0, Lu9f;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu9f;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lywy;

    .line 10
    .line 11
    iget-object p0, p0, Lywy;->a:Lc82;

    .line 12
    .line 13
    invoke-virtual {p0}, Lc82;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_0
    check-cast p0, Lmj70;

    .line 25
    .line 26
    iget-object p0, p0, Lmj70;->o:Lgx60;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lhx60;->c:La340;

    .line 37
    .line 38
    invoke-virtual {p0}, La340;->h()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_0
    return v1

    .line 43
    :pswitch_1
    check-cast p0, Lgr30;

    .line 44
    .line 45
    iget-object p0, p0, Lgr30;->k:Lgx60;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lhx60;->c:La340;

    .line 56
    .line 57
    invoke-virtual {p0}, La340;->h()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_1
    return v1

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
