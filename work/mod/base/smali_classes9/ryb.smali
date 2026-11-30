.class public final Lryb;
.super Ls9b;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([Lzyb;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lryb;->e:B

    iput-object p2, p0, Lryb;->f:Ljava/lang/Object;

    invoke-direct {p0, p1}, Ls9b;-><init>([Lzyb;)V

    return-void
.end method


# virtual methods
.method public final s(Lvyb;Ltyb;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lryb;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p2, Ltyb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lryb;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p0, p2, Ltyb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return-object p1

    .line 17
    :pswitch_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p2, Ltyb;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lryb;->f:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p2, p0}, Lsgb;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lvyb;->release()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    :goto_1
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
