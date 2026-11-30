.class public final synthetic Ljbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljbr;->b:B

    iput-object p1, p0, Ljbr;->c:Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ljbr;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Ljbr;->c:Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;->E:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;->getPresenter$video_caller_id()Llbr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;->NoOne:Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;

    .line 16
    .line 17
    check-cast p0, Lei1;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lei1;->w1(Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget p1, Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;->E:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;->getPresenter$video_caller_id()Llbr;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;->Contacts:Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;

    .line 30
    .line 31
    check-cast p0, Lei1;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lei1;->w1(Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    sget p1, Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;->E:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;->getPresenter$video_caller_id()Llbr;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;->Everyone:Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;

    .line 44
    .line 45
    check-cast p0, Lei1;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lei1;->w1(Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
