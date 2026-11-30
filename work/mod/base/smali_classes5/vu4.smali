.class public final synthetic Lvu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/acs/ui/AvatarTabIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/acs/ui/AvatarTabIndicator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvu4;->b:B

    iput-object p1, p0, Lvu4;->c:Lcom/truecaller/acs/ui/AvatarTabIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvu4;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lvu4;->c:Lcom/truecaller/acs/ui/AvatarTabIndicator;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/truecaller/acs/ui/AvatarTabIndicator;->o(Lcom/truecaller/acs/ui/AvatarTabIndicator;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/truecaller/acs/ui/AvatarTabIndicator;->n(Lcom/truecaller/acs/ui/AvatarTabIndicator;)[Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0}, Lcom/truecaller/acs/ui/AvatarTabIndicator;->m(Lcom/truecaller/acs/ui/AvatarTabIndicator;)[Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget v0, Lcom/truecaller/acs/ui/AvatarTabIndicator;->M:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x42400000    # 48.0f

    .line 33
    .line 34
    invoke-static {p0, v0}, Le8z;->k(Landroid/content/res/Resources;F)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    float-to-int p0, p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
