.class public final synthetic Lgrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkrg;


# direct methods
.method public synthetic constructor <init>(Lkrg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgrg;->b:B

    iput-object p1, p0, Lgrg;->c:Lkrg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lgrg;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "OnboardingDrawPermission"

    .line 5
    .line 6
    iget-object p0, p0, Lgrg;->c:Lkrg;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkrg;->q:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    iget-object p0, p0, Lkrg;->o:Lde90;

    .line 14
    .line 15
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lnrg;

    .line 20
    .line 21
    iget-object p1, p0, Lnrg;->d:Lkw1;

    .line 22
    .line 23
    new-instance v2, Lbb90;

    .line 24
    .line 25
    const-string v3, "MaybeLater"

    .line 26
    .line 27
    invoke-direct {v2, v3, v0, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lgx1;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lgx1;->c(Logi;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lnrg;->e:Lpzb;

    .line 40
    .line 41
    invoke-interface {v0}, Lgt80;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/truecaller/abtest/confidence/Variant;->VariantB:Lcom/truecaller/abtest/confidence/Variant;

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    const-string v0, "OnboardingDrawPermissionOptionalDialog"

    .line 50
    .line 51
    const-string v1, "wizard"

    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcrg;->a:Lcrg;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lnrg;->z(Lerg;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p1, Ldrg;->a:Ldrg;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lnrg;->z(Lerg;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_0
    sget-object p1, Lkrg;->q:[Lkotlin/reflect/KProperty;

    .line 69
    .line 70
    iget-object p0, p0, Lkrg;->o:Lde90;

    .line 71
    .line 72
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lnrg;

    .line 77
    .line 78
    new-instance p1, Lbb90;

    .line 79
    .line 80
    const-string v2, "GoToSettings"

    .line 81
    .line 82
    invoke-direct {p1, v2, v0, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lnrg;->d:Lkw1;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v0, Lgx1;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lbrg;->a:Lbrg;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lnrg;->z(Lerg;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 102
.end method
