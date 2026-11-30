.class public final synthetic Lu7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu7l;->b:B

    iput-object p1, p0, Lu7l;->c:Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lu7l;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lu7l;->c:Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;->j(Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;)Lc8l;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lc8l;->z()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0}, Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;->j(Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;)Lc8l;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lc8l;->d:La8l;

    .line 25
    .line 26
    iget-object p0, p0, La8l;->a:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ldat;

    .line 33
    .line 34
    check-cast p0, Lyo40;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sget-object v1, Ly7l;->a:Ly7l;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
