.class public final synthetic Lbyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;IZZZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyu;->b:Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    iput p2, p0, Lbyu;->c:I

    iput-boolean p3, p0, Lbyu;->d:Z

    iput-boolean p4, p0, Lbyu;->e:Z

    iput-boolean p5, p0, Lbyu;->f:Z

    iput-object p6, p0, Lbyu;->g:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lbyu;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbyu;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lbyu;->b:Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 18
    .line 19
    iget v1, p0, Lbyu;->c:I

    .line 20
    .line 21
    iget-boolean v2, p0, Lbyu;->d:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lbyu;->e:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lbyu;->f:Z

    .line 26
    .line 27
    iget-object v5, p0, Lbyu;->g:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ldyu;->k(Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;IZZZLkotlin/jvm/functions/Function1;Lnel;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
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
.end method
