.class public final synthetic Lg91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Li91;


# direct methods
.method public synthetic constructor <init>(Li91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg91;->b:B

    iput-object p1, p0, Lg91;->c:Li91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg91;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lg91;->c:Li91;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v0, "extraPostClickExperienceType"

    .line 15
    .line 16
    const-string v1, "ONLINE_NATIVE_PORTRAIT_VIDEO"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->valueOf(Ljava/lang/String;)Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object p0, Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;->ONLINE_NATIVE_PORTRAIT_VIDEO:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 31
    .line 32
    :cond_1
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const-string v0, "extraInputData"

    .line 40
    .line 41
    const-class v1, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/os/Parcelable;

    .line 48
    .line 49
    check-cast p0, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    :goto_0
    return-object p0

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
    .line 65
    .line 66
    .line 67
.end method
