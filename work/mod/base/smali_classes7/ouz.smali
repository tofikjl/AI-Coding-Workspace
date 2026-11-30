.class public final synthetic Louz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lquz;


# direct methods
.method public synthetic constructor <init>(Lquz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Louz;->b:B

    iput-object p1, p0, Louz;->c:Lquz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Louz;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Louz;->c:Lquz;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lquz;->q:Ljava/util/List;

    .line 9
    .line 10
    iget-object p1, p0, Lquz;->k:Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;

    .line 11
    .line 12
    sget-object v0, Lcom/truecaller/referrals/api/data/ReferralUrl$Medium;->OTHERS:Lcom/truecaller/referrals/api/data/ReferralUrl$Medium;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;->d:Lcom/truecaller/referrals/api/data/ReferralUrl$Medium;

    .line 21
    .line 22
    iget-object p1, p0, Lquz;->k:Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f1415ca

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f140709

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lquz;->o:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    new-array v5, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object p1, v5, v6

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    aput-object v4, v5, p1

    .line 57
    .line 58
    const p1, 0x7f14158d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, v2, v3, p1, v0}, Llry;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lquz;->i:Lc1;

    .line 69
    .line 70
    iget-object v7, p0, Lquz;->k:Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;

    .line 71
    .line 72
    iget-object v8, p0, Lquz;->j:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const-string v5, "LinkCopied"

    .line 76
    .line 77
    const-string v6, "App Chooser"

    .line 78
    .line 79
    invoke-virtual/range {v4 .. v9}, Lc1;->e(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;Ljava/lang/String;Lcom/truecaller/referrals/api/data/ReferralUrl$Medium;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    sget-object p1, Lquz;->q:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 86
    .line 87
    .line 88
    return-void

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
