.class public final synthetic Lf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/adschoices/AdsChoice;

.field public final synthetic d:Lm51;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/adschoices/AdsChoice;Lm51;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf51;->b:B

    iput-object p1, p0, Lf51;->c:Lcom/truecaller/adschoices/AdsChoice;

    iput-object p2, p0, Lf51;->d:Lm51;

    iput-object p3, p0, Lf51;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lf51;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lf51;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lf51;->d:Lm51;

    .line 6
    .line 7
    iget-object p0, p0, Lf51;->c:Lcom/truecaller/adschoices/AdsChoice;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/truecaller/adschoices/AdsChoice;->GAM_GDPR_USER_CONSENT:Lcom/truecaller/adschoices/AdsChoice;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lm51;->d(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Lm51;->b:Lxa5;

    .line 21
    .line 22
    invoke-virtual {p0}, Lxa5;->F1()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object p1, Lun00;->c:Lan00;

    .line 26
    .line 27
    invoke-static {v0}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Le51;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v1, v2}, Le51;-><init>(Lm51;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lxa5;->E1(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    sget-object p0, Lun00;->c:Lan00;

    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object p1, v1, Lm51;->b:Lxa5;

    .line 47
    .line 48
    sget-object v3, Lcom/truecaller/adschoices/AdsChoice;->GAM_GDPR_USER_CONSENT:Lcom/truecaller/adschoices/AdsChoice;

    .line 49
    .line 50
    if-ne p0, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lm51;->d(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lxa5;->F1()V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p0, Lun00;->c:Lan00;

    .line 59
    .line 60
    invoke-static {v0}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Le51;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Le51;-><init>(Lm51;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0, v0}, Lxa5;->E1(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    sget-object p0, Lun00;->c:Lan00;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v3, Lcom/truecaller/adschoices/AdsChoice;->GAM_UMP_PRIVACY_OPTIONS_FORM:Lcom/truecaller/adschoices/AdsChoice;

    .line 79
    .line 80
    if-ne p0, v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lm51;->d(Z)V

    .line 83
    .line 84
    .line 85
    :try_start_2
    sget-object p0, Lun00;->c:Lan00;

    .line 86
    .line 87
    invoke-static {v0}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Le51;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v0, v1, v2}, Le51;-><init>(Lm51;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0, v0}, Lxa5;->K1(Landroidx/appcompat/app/AppCompatActivity;Le51;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_2
    sget-object p0, Lun00;->c:Lan00;

    .line 104
    .line 105
    :cond_2
    :goto_1
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
