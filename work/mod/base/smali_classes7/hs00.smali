.class public final synthetic Lhs00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs00;->b:B

    iput-object p1, p0, Lhs00;->c:Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhs00;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ltbr;

    .line 8
    .line 9
    sget v0, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;->m0:I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lhs00;->c:Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;

    .line 15
    .line 16
    iget-object p0, v2, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;->e0:Lqkw;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v3, "RewardProgram"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->t0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0, v1}, Ltbr;->a(Ljava/lang/Object;Lmx;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, "navigationAdapter"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :pswitch_0
    move-object v5, p1

    .line 43
    check-cast v5, Lcom/truecaller/editprofile/api/ui/AutoFocusOnField;

    .line 44
    .line 45
    iget-object v3, p0, Lhs00;->c:Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;

    .line 46
    .line 47
    iget-object v2, v3, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;->g0:Ls4f;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0x38

    .line 53
    .line 54
    const-string v4, "RewardProgram"

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v2 .. v8}, Lapf;->f(Ls4f;Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/editprofile/api/ui/AutoFocusOnField;Ljava/lang/String;Lcom/truecaller/editprofile/api/model/EditProfileStartDestinations;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    const-string p0, "editProfileRouter"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
