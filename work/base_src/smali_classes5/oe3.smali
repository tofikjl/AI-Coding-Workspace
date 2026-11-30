.class public final synthetic Loe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lqe3;


# direct methods
.method public synthetic constructor <init>(Lqe3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loe3;->b:B

    iput-object p1, p0, Loe3;->c:Lqe3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loe3;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Loe3;->c:Lqe3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqe3;->o:Lad;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string v0, "extraPostClickExperienceType"

    .line 17
    .line 18
    const-string v1, "OFFLINE_ARTICLE_PAGE"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->valueOf(Ljava/lang/String;)Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    :cond_0
    sget-object p0, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->OFFLINE_ARTICLE_PAGE:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 33
    .line 34
    :cond_1
    return-object p0

    .line 35
    :pswitch_0
    sget-object v0, Lqe3;->o:Lad;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string v0, "extraInputData"

    .line 44
    .line 45
    const-class v1, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 46
    .line 47
    invoke-static {p0, v0, v1}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/os/Parcelable;

    .line 52
    .line 53
    check-cast p0, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    :goto_0
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
