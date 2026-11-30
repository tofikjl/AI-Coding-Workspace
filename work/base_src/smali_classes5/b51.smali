.class public final synthetic Lb51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm51;


# direct methods
.method public synthetic constructor <init>(Lm51;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb51;->b:B

    iput-object p1, p0, Lb51;->c:Lm51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lb51;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lb51;->c:Lm51;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm51;->b:Lxa5;

    .line 9
    .line 10
    iget-object p1, p0, Lxa5;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lm51;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lm51;->a:Lz41;

    .line 25
    .line 26
    invoke-interface {p0}, Lz41;->Z2()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lm51;->d(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lm51;->b:Lxa5;

    .line 35
    .line 36
    iget-object p1, p0, Lxa5;->m:Lx0b;

    .line 37
    .line 38
    new-instance v0, Lp41;

    .line 39
    .line 40
    sget-object v1, Lcom/truecaller/adschoices/AdsChoicesEvents;->LearnMoreAdPersonalisationClicked:Lcom/truecaller/adschoices/AdsChoicesEvents;

    .line 41
    .line 42
    iget-object v2, p1, Lx0b;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/truecaller/adschoices/Source;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lp41;-><init>(Lcom/truecaller/adschoices/AdsChoicesEvents;Lcom/truecaller/adschoices/Source;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lx0b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkw1;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p1, Lgx1;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "https://privacy.truecaller.com/ads"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lxa5;->M1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object p0, p0, Lm51;->b:Lxa5;

    .line 68
    .line 69
    invoke-virtual {p0}, Lxa5;->x1()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lxa5;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lm51;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    iget-object p0, p0, Lm51;->a:Lz41;

    .line 90
    .line 91
    invoke-interface {p0}, Lz41;->Z2()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
