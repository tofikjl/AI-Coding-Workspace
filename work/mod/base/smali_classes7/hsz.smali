.class public final synthetic Lhsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/referral_name_suggestion/presentation/ReferralDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/referral_name_suggestion/presentation/ReferralDialogActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhsz;->b:B

    iput-object p1, p0, Lhsz;->c:Lcom/truecaller/referral_name_suggestion/presentation/ReferralDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhsz;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhsz;->c:Lcom/truecaller/referral_name_suggestion/presentation/ReferralDialogActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/truecaller/referral_name_suggestion/presentation/ReferralDialogActivity;->g0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v0, "message_data"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0
    sget v0, Lcom/truecaller/referral_name_suggestion/presentation/ReferralDialogActivity;->g0:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string v0, "content_data"

    .line 33
    .line 34
    const-class v2, Ljsz;

    .line 35
    .line 36
    invoke-static {p0, v0, v2}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljsz;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p0, v1

    .line 44
    :goto_0
    if-eqz p0, :cond_2

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p0, "Required value was null."

    .line 49
    .line 50
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
