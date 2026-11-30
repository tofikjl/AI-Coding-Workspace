.class public final Lvz3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lcom/truecaller/call_assistant/core/callui/f;

.field public final synthetic x:Lwo40;

.field public final synthetic y:Lwo40;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/core/callui/f;Lwo40;Lwo40;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvz3;->v:B

    iput-object p1, p0, Lvz3;->w:Lcom/truecaller/call_assistant/core/callui/f;

    iput-object p2, p0, Lvz3;->x:Lwo40;

    iput-object p3, p0, Lvz3;->y:Lwo40;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lvz3;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvz3;

    .line 7
    .line 8
    iget-object v3, p0, Lvz3;->y:Lwo40;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lvz3;->w:Lcom/truecaller/call_assistant/core/callui/f;

    .line 12
    .line 13
    iget-object v2, p0, Lvz3;->x:Lwo40;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lvz3;-><init>(Lcom/truecaller/call_assistant/core/callui/f;Lwo40;Lwo40;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lvz3;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lvz3;->y:Lwo40;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lvz3;->w:Lcom/truecaller/call_assistant/core/callui/f;

    .line 28
    .line 29
    iget-object v3, p0, Lvz3;->x:Lwo40;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lvz3;-><init>(Lcom/truecaller/call_assistant/core/callui/f;Lwo40;Lwo40;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvz3;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvz3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvz3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvz3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvz3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lvz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvz3;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lvz3;->y:Lwo40;

    .line 4
    .line 5
    iget-object v2, p0, Lvz3;->x:Lwo40;

    .line 6
    .line 7
    iget-object p0, p0, Lvz3;->w:Lcom/truecaller/call_assistant/core/callui/f;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState;

    .line 22
    .line 23
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/truecaller/call_assistant/core/callui/f;->a(Lcom/truecaller/call_assistant/core/callui/AssistantCallState;Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState;

    .line 45
    .line 46
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/truecaller/call_assistant/core/callui/f;->a(Lcom/truecaller/call_assistant/core/callui/AssistantCallState;Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 103
.end method
