.class public final synthetic Lf4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lp4c;


# direct methods
.method public synthetic constructor <init>(Lp4c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf4c;->b:B

    iput-object p1, p0, Lf4c;->c:Lp4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lf4c;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lf4c;->c:Lp4c;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lp4c;->k:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    iget-object p0, p0, Lp4c;->i:Lde90;

    .line 11
    .line 12
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk6c;

    .line 17
    .line 18
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lpvb;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    const-string v2, "CloseBtnClicked"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, p0, v2, v3, v1}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {p1, v3, v3, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget-object p1, Lp4c;->k:[Lkotlin/reflect/KProperty;

    .line 37
    .line 38
    iget-object p0, p0, Lp4c;->i:Lde90;

    .line 39
    .line 40
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lk6c;

    .line 45
    .line 46
    invoke-virtual {p0}, Lk6c;->z()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
