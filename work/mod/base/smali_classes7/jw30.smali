.class public final synthetic Ljw30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lt8s;

.field public final synthetic d:Lfw30;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/truecaller/messaging/data/types/Message;


# direct methods
.method public synthetic constructor <init>(Lfw30;Lt8s;Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Ljw30;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw30;->d:Lfw30;

    iput-object p2, p0, Ljw30;->c:Lt8s;

    iput-object p3, p0, Ljw30;->g:Lcom/truecaller/messaging/data/types/Message;

    iput-object p4, p0, Ljw30;->e:Ljava/lang/String;

    iput-boolean p5, p0, Ljw30;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lt8s;Lfw30;Ljava/lang/String;ZILcom/truecaller/messaging/data/types/Message;)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput-byte p5, p0, Ljw30;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw30;->c:Lt8s;

    iput-object p2, p0, Ljw30;->d:Lfw30;

    iput-object p3, p0, Ljw30;->e:Ljava/lang/String;

    iput-boolean p4, p0, Ljw30;->f:Z

    iput-object p6, p0, Ljw30;->g:Lcom/truecaller/messaging/data/types/Message;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ljw30;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Ljw30;->g:Lcom/truecaller/messaging/data/types/Message;

    .line 4
    .line 5
    iget-boolean v1, p0, Ljw30;->f:Z

    .line 6
    .line 7
    iget-object v2, p0, Ljw30;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Ljw30;->d:Lfw30;

    .line 10
    .line 11
    iget-object p0, p0, Ljw30;->c:Lt8s;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v3, v2, v1, v0}, Lt8s;->H(Lfw30;Ljava/lang/String;ZLcom/truecaller/messaging/data/types/Message;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    instance-of p1, v3, Lqv30;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, v0, v2, v1}, Lt8s;->q(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
