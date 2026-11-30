.class public final synthetic Lm420;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm420;->b:B

    iput-object p1, p0, Lm420;->c:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lm420;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lm420;->c:Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;->b:Ln420;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ln420;->x()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackView;->b:Ln420;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ln420;->v()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
