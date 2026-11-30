.class public final synthetic Lecs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/conversation/qux;

.field public final synthetic d:Lcom/truecaller/messaging/data/types/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/conversation/qux;Lcom/truecaller/messaging/data/types/Message;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lecs;->b:B

    iput-object p1, p0, Lecs;->c:Lcom/truecaller/messaging/conversation/qux;

    iput-object p2, p0, Lecs;->d:Lcom/truecaller/messaging/data/types/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lecs;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lecs;->d:Lcom/truecaller/messaging/data/types/Message;

    .line 4
    .line 5
    iget-object p0, p0, Lecs;->c:Lcom/truecaller/messaging/conversation/qux;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 11
    .line 12
    check-cast p0, Lzd5;

    .line 13
    .line 14
    iget-object p0, p0, Lzd5;->g:Lt8s;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lt8s;->d0(Lcom/truecaller/messaging/data/types/Message;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 21
    .line 22
    check-cast p0, Lzd5;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lzd5;->i:Lk5s;

    .line 28
    .line 29
    invoke-virtual {p1}, Lk5s;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v1, p0, Lzd5;->h:Ls8s;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lzd5;->b:Lxbd;

    .line 38
    .line 39
    invoke-interface {p0}, Lxbd;->y()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ls8s;->z(Lcom/truecaller/messaging/data/types/Message;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p0}, Lxbd;->t()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-interface {v1, v0, p0}, Ls8s;->u0(Lcom/truecaller/messaging/data/types/Message;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    invoke-interface {v1, v0, p0}, Ls8s;->v(Lcom/truecaller/messaging/data/types/Message;Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
