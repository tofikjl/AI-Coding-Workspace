.class public final Lgns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mbridge/msdk/out/SDKInitStatusListener;
.implements Lwi0;


# instance fields
.field public final synthetic b:Lky9;


# direct methods
.method public synthetic constructor <init>(Lky9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgns;->b:Lky9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Lpf0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lff0;

    .line 5
    .line 6
    new-instance v1, Lg70;

    .line 7
    .line 8
    iget v2, p1, Lpf0;->a:I

    .line 9
    .line 10
    iget-object p1, p1, Lpf0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Lg70;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lff0;-><init>(Lg70;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lgns;->b:Lky9;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public onInitFail(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lhns;->a:Lhns;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lhns;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Lgns;->b:Lky9;

    .line 7
    .line 8
    new-instance v0, Lrur;

    .line 9
    .line 10
    new-instance v1, Lonv;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "Unknown error"

    .line 15
    .line 16
    :cond_0
    const-string v2, "MINTEGRAL"

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Lonv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {v0, v1, p1}, Lrur;-><init>(Lpf0;Lcom/truecaller/ads/mediation/model/Partner;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public onInitSuccess()V
    .locals 4

    .line 1
    sget-object v0, Lhns;->a:Lhns;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lhns;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Lgns;->b:Lky9;

    .line 7
    .line 8
    new-instance v0, Llvr;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v0, v1, v2, v3}, Llvr;-><init>(Ljava/lang/Object;Lcom/truecaller/ads/mediation/model/Partner;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public q(Lqf0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgf0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lgf0;-><init>(Lqf0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgns;->b:Lky9;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
