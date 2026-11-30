.class public final Ljyi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwyi;


# direct methods
.method public synthetic constructor <init>(Lwyi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljyi;->a:B

    iput-object p1, p0, Ljyi;->b:Lwyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljyi;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljyi;->b:Lwyi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lwyi;->t(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwyi;->w(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwyi;->r(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwyi;->q(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwyi;->p(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lwyi;->v(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lwyi;->u(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lwyi;->s(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
.end method
