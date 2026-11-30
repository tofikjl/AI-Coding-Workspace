.class public final synthetic Llb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llb5;->b:B

    iput-object p1, p0, Llb5;->c:Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;

    iput p2, p0, Llb5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Llb5;->b:B

    .line 2
    .line 3
    iget v1, p0, Llb5;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Llb5;->c:Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 11
    .line 12
    iget-object p0, p0, Ldrp;->g:Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 19
    .line 20
    iget-object p0, p0, Ldrp;->g:Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
