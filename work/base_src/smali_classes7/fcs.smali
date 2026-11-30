.class public final synthetic Lfcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/truecaller/messaging/conversation/qux;

.field public final synthetic c:Lg74;

.field public final synthetic d:Lcom/truecaller/messaging/conversation/voice_notes/PlayerVisualizerView;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic g:Lcom/truecaller/messaging/conversation/voice_notes/CountDownChronometer;


# direct methods
.method public synthetic constructor <init>(Lg74;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/truecaller/messaging/conversation/qux;Lcom/truecaller/messaging/conversation/voice_notes/CountDownChronometer;Lcom/truecaller/messaging/conversation/voice_notes/PlayerVisualizerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfcs;->b:Lcom/truecaller/messaging/conversation/qux;

    iput-object p1, p0, Lfcs;->c:Lg74;

    iput-object p6, p0, Lfcs;->d:Lcom/truecaller/messaging/conversation/voice_notes/PlayerVisualizerView;

    iput-object p2, p0, Lfcs;->e:Landroid/view/View;

    iput-object p3, p0, Lfcs;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, Lfcs;->g:Lcom/truecaller/messaging/conversation/voice_notes/CountDownChronometer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v4, p0, Lfcs;->b:Lcom/truecaller/messaging/conversation/qux;

    .line 2
    .line 3
    iget-object p1, v4, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 4
    .line 5
    iget-object v1, p0, Lfcs;->c:Lg74;

    .line 6
    .line 7
    iget-object v7, v1, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 8
    .line 9
    new-instance v0, Lhcs;

    .line 10
    .line 11
    iget-object v2, p0, Lfcs;->e:Landroid/view/View;

    .line 12
    .line 13
    iget-object v3, p0, Lfcs;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    .line 15
    iget-object v5, p0, Lfcs;->g:Lcom/truecaller/messaging/conversation/voice_notes/CountDownChronometer;

    .line 16
    .line 17
    iget-object v6, p0, Lfcs;->d:Lcom/truecaller/messaging/conversation/voice_notes/PlayerVisualizerView;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lhcs;-><init>(Lg74;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/truecaller/messaging/conversation/qux;Lcom/truecaller/messaging/conversation/voice_notes/CountDownChronometer;Lcom/truecaller/messaging/conversation/voice_notes/PlayerVisualizerView;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lzd5;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lzd5;->g:Lt8s;

    .line 28
    .line 29
    invoke-interface {p0, v7, v6, v0}, Lt8s;->Z(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/conversation/voice_notes/PlayerVisualizerView;Lhcs;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
.end method
