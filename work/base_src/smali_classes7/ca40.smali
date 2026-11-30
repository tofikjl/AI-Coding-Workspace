.class public final synthetic Lca40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lca40;->b:B

    iput-object p1, p0, Lca40;->c:Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lca40;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lca40;->c:Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;

    .line 5
    .line 6
    check-cast p1, Lnel;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget p2, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;->o:I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0, p2, p1}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;->a(ILnel;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-static {v1}, Lnlz;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p2, p1}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;->a(ILnel;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
