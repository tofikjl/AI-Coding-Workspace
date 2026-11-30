.class public final Lfxd;
.super Lme5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;

.field public final d:Lsc;


# direct methods
.method public constructor <init>(Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;Lsc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfxd;->c:Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;

    .line 5
    .line 6
    iput-object p2, p0, Lfxd;->d:Lsc;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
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
.end method


# virtual methods
.method public final m0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ldxd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lfxd;->c:Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ldxd;->Z4()Lts6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lts6;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1, p1, p0}, Ljty;->O(JLandroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
    .line 41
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
    .line 103
.end method

.method public final w1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldxd;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lhxd;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lhxd;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lhxd;->Y4()Lkxd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Loxd;

    .line 26
    .line 27
    iget-object v1, v1, Loxd;->l:Lsc;

    .line 28
    .line 29
    iget-object v2, p0, Lfxd;->c:Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;->b:Lcom/truecaller/call_assistant/core/data/Input;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/data/Input;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "Dismiss"

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lsc;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lct6;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lfxd;->d:Lsc;

    .line 46
    .line 47
    const-string v0, "CTAssistantConvGreeting"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lsc;->d0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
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
.end method
