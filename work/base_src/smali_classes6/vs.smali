.class public final synthetic Lvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lys;


# direct methods
.method public synthetic constructor <init>(Lys;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvs;->b:B

    iput-object p1, p0, Lvs;->c:Lys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lvs;->b:B

    .line 2
    .line 3
    const-string v0, "ButtonPressed"

    .line 4
    .line 5
    const-string v1, "ASSISTANT_SETTINGS_ENABLE"

    .line 6
    .line 7
    iget-object p0, p0, Lvs;->c:Lys;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lys;->n:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    iget-object p0, p0, Lys;->l:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbt;

    .line 21
    .line 22
    iget-object p1, p0, Lbt;->c:Lsc;

    .line 23
    .line 24
    const-string v2, "Exit"

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p1, p1, Lsc;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkw1;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Lgx1;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lgx1;->d(Lvto;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lbt;->e:Lch30;

    .line 43
    .line 44
    sget-object p1, Lrit;->a:Lrit;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    sget-object p1, Lys;->n:[Lkotlin/reflect/KProperty;

    .line 51
    .line 52
    iget-object p0, p0, Lys;->l:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lbt;

    .line 59
    .line 60
    iget-object p1, p0, Lbt;->c:Lsc;

    .line 61
    .line 62
    const-string v2, "Enable now"

    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p1, p1, Lsc;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lkw1;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p1, Lgx1;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lgx1;->d(Lvto;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lbt;->e:Lch30;

    .line 81
    .line 82
    sget-object p1, Lxit;->a:Lxit;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
