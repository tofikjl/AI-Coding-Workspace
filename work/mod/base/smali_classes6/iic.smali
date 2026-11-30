.class public final synthetic Liic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liic;->b:B

    iput-object p1, p0, Liic;->c:Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Liic;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Liic;->c:Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lb7c;

    .line 10
    .line 11
    sget v0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->w0:I

    .line 12
    .line 13
    instance-of p1, p1, Ly6c;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0()Lbjc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lbjc;->i:Lc1;

    .line 22
    .line 23
    sget-object p1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogAction;->DELETE_ALL_CALLS:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogAction;

    .line 24
    .line 25
    sget-object v0, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogSubAction;->DISMISS:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogSubAction;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lc1;->b(Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogAction;Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$DialogSubAction;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget p1, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->w0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0()Lbjc;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lzic;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, p0, v1, v0}, Lzic;-><init>(Lbjc;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    sget v0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->w0:I

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->l0:Lxup;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p0, Ls1f;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v1}, Ls1f;->a(Ljava/lang/String;Lv0g;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_1
    const-string p0, "limitCallSystemDialogEvaluator"

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
