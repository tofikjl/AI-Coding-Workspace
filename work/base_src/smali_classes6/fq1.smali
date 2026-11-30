.class public final synthetic Lfq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loq1;


# direct methods
.method public synthetic constructor <init>(Loq1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfq1;->b:B

    iput-object p1, p0, Lfq1;->c:Loq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfq1;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lfq1;->c:Loq1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loq1;->p:Ln5b;

    .line 9
    .line 10
    check-cast p0, Lo5b;

    .line 11
    .line 12
    iget-object p0, p0, Lo5b;->b:Lsuo;

    .line 13
    .line 14
    const-string v0, "featureAiVoiceMutingUser"

    .line 15
    .line 16
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Loq1;->m:Lkn8;

    .line 28
    .line 29
    iget-object v0, p0, Lkn8;->t:Ld0v;

    .line 30
    .line 31
    invoke-virtual {v0}, Ld0v;->a()Lyo40;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lc60;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v1, v0, v2}, Lc60;-><init>(Lyo40;B)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lni30;->b:Lprw;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1, p0, v0, v2}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
