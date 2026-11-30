.class public final synthetic Lzna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/views/ChatSwitchView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/views/ChatSwitchView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzna;->b:B

    iput-object p1, p0, Lzna;->c:Lcom/truecaller/messaging/views/ChatSwitchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lzna;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzna;->c:Lcom/truecaller/messaging/views/ChatSwitchView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/truecaller/messaging/views/ChatSwitchView;->G:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/truecaller/messaging/views/Switch;->URGENT_MESSAGE:Lcom/truecaller/messaging/views/Switch;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/truecaller/messaging/views/ChatSwitchView;->R(Landroid/view/View;Lcom/truecaller/messaging/views/Switch;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-static {p0, p1}, Lcom/truecaller/messaging/views/ChatSwitchView;->T(Lcom/truecaller/messaging/views/ChatSwitchView;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    sget-object v0, Lcom/truecaller/messaging/views/ChatSwitchView;->G:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/truecaller/messaging/views/Switch;->CHAT:Lcom/truecaller/messaging/views/Switch;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/truecaller/messaging/views/ChatSwitchView;->R(Landroid/view/View;Lcom/truecaller/messaging/views/Switch;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 36
.end method
