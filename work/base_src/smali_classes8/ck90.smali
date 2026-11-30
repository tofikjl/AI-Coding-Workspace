.class public final synthetic Lck90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lek90;


# direct methods
.method public synthetic constructor <init>(Lek90;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lck90;->b:B

    iput-object p1, p0, Lck90;->c:Lek90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lck90;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lck90;->c:Lek90;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lek90;->g:Lof70;

    .line 9
    .line 10
    check-cast v0, Lqf70;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqf70;->h()Lkb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lek90;->h:Lggw;

    .line 19
    .line 20
    iget-object v1, v0, Lkb;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lkb;->a:Ljava/lang/String;

    .line 23
    .line 24
    check-cast p0, Lrgw;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lrgw;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-string p0, ""

    .line 35
    .line 36
    :cond_1
    return-object p0

    .line 37
    :pswitch_0
    iget-object p0, p0, Lek90;->f:Lxup;

    .line 38
    .line 39
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lwn90;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
