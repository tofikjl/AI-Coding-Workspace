.class public final synthetic Lccs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/conversation/qux;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/truecaller/messaging/conversation/qux;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lccs;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccs;->d:Landroid/view/View;

    iput-object p2, p0, Lccs;->c:Lcom/truecaller/messaging/conversation/qux;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/truecaller/messaging/conversation/qux;Landroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lccs;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccs;->c:Lcom/truecaller/messaging/conversation/qux;

    iput-object p2, p0, Lccs;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lccs;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lccs;->d:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lccs;->c:Lcom/truecaller/messaging/conversation/qux;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Labo;

    .line 11
    .line 12
    new-instance v2, Lqjq;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-direct {v2, p0, v1, v3}, Lqjq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2}, Labo;-><init>(Lqjq;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lhcq;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lo01;

    .line 32
    .line 33
    const/16 v3, 0xb

    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Lo01;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lhcq;-><init>(Landroid/content/Context;Lo01;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
