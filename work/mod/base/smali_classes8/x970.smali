.class public final synthetic Lx970;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lz970;


# direct methods
.method public synthetic constructor <init>(Lz970;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx970;->b:B

    iput-object p1, p0, Lx970;->c:Lz970;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lx970;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx970;->c:Lz970;

    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lz970;->n:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lz970;->X4()Lfa70;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v1}, Lfa70;->x1(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lfa70;->g:Lm210;

    .line 24
    .line 25
    new-instance v0, Lda70;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lda70;-><init>(Lfa70;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lm210;->b(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    sget-object v0, Lz970;->n:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lz970;->X4()Lfa70;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lbb90;

    .line 47
    .line 48
    const-string v0, "EnableBtnClicked"

    .line 49
    .line 50
    const-string v2, "CallerIdPermission"

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lfa70;->h:Lkw1;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v0, Lgx1;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "Asked"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lfa70;->w1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lfa70;->g:Lm210;

    .line 71
    .line 72
    iget-object v0, p0, Lfa70;->n:Lrf20;

    .line 73
    .line 74
    invoke-virtual {v0}, Lrf20;->k0()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Lda70;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, p0, v2}, Lda70;-><init>(Lfa70;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Lm210;->a(Lkotlin/jvm/functions/Function1;Z)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
