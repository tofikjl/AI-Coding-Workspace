.class public final synthetic Llv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldu0;


# direct methods
.method public synthetic constructor <init>(Ldu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llv7;->b:B

    iput-object p1, p0, Llv7;->c:Ldu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llv7;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Llv7;->c:Ldu0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldu0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ldu0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lsc;

    .line 21
    .line 22
    const-string v1, "popup"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lsc;->b0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lsc;->a0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Ldu0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Ldu0;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lsc;

    .line 46
    .line 47
    const-string v1, "fullScreen"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lsc;->b0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lsc;->a0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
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
.end method
