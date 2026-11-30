.class public final Ln6g;
.super Lui0;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public j:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln6g;->i:B

    invoke-direct {p0}, Lrf0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lub0;)Lti0;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln6g;->i:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lial;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lial;-><init>(Ln6g;Lub0;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lm6g;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lm6g;-><init>(Ln6g;Lub0;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
