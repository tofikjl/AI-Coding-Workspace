.class public final synthetic Lsp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvp1;


# direct methods
.method public synthetic constructor <init>(Lvp1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsp1;->b:B

    iput-object p1, p0, Lsp1;->c:Lvp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lsp1;->b:B

    .line 2
    .line 3
    sget-object v0, Llp1;->a:Llp1;

    .line 4
    .line 5
    const-string v1, "CTIdentifAIEducation"

    .line 6
    .line 7
    iget-object p0, p0, Lsp1;->c:Lvp1;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lvp1;->n:Llw;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvp1;->X4()Lcq1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, p0, Lcq1;->c:Lkp1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ld93;->i()Lo33;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "GotIt"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lo33;->d()Ld93;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p1, p1, Lkp1;->a:Lkw1;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Lgx1;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lgx1;->d(Lvto;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcq1;->i:Lch30;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    sget-object p1, Lvp1;->n:Llw;

    .line 56
    .line 57
    invoke-virtual {p0}, Lvp1;->X4()Lcq1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p1, p0, Lcq1;->c:Lkp1;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ld93;->i()Lo33;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "Back"

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lo33;->d()Ld93;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object p1, p1, Lkp1;->a:Lkw1;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p1, Lgx1;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lgx1;->d(Lvto;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcq1;->i:Lch30;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
