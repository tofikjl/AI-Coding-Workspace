.class public final synthetic Lz06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz06;->b:B

    iput-object p1, p0, Lz06;->c:Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz06;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lz06;->c:Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->M:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->getBinding()Llrp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Llrp;->k:Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget v0, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->M:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->getBinding()Llrp;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Llrp;->l:Landroid/view/ViewStub;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizDetailsCallMeBackPickSlotView;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    sget v0, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->M:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const v0, 0x7f0701cb

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 64
.end method
