.class public final synthetic Lzih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzih;->b:B

    iput-object p1, p0, Lzih;->c:Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzih;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzih;->c:Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->t0()Lxlh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lxlh;->V()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lyqu;->d()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
