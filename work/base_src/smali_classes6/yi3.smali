.class public final synthetic Lyi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/call_assistant/core/callui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/core/callui/c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyi3;->b:B

    iput-object p1, p0, Lyi3;->c:Lcom/truecaller/call_assistant/core/callui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyi3;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lyi3;->c:Lcom/truecaller/call_assistant/core/callui/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/c;->B:Ltj3;

    .line 9
    .line 10
    iget-object v0, p0, Ltj3;->b:Lbv50;

    .line 11
    .line 12
    iget-object p0, p0, Ltj3;->a:Lox7;

    .line 13
    .line 14
    check-cast p0, Lpx7;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpx7;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p0, "incoming_calls"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "phone_calls"

    .line 26
    .line 27
    :goto_0
    check-cast v0, Ldv50;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/c;->i:Lio3;

    .line 35
    .line 36
    iget-object p0, p0, Lio3;->f:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lho3;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/c;->y:Lox7;

    .line 46
    .line 47
    check-cast p0, Lpx7;

    .line 48
    .line 49
    invoke-virtual {p0}, Lpx7;->a()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
