.class public final synthetic Lap3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lap3;->b:B

    iput-object p1, p0, Lap3;->c:Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lap3;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lap3;->c:Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;->d:I

    .line 9
    .line 10
    new-instance p1, Lbp3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0}, Lbp3;-><init>(Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;->a(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget p1, Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;->d:I

    .line 21
    .line 22
    new-instance p1, Lbp3;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Lbp3;-><init>(Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;->a(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
