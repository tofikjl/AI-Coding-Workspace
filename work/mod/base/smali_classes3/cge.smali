.class public final Lcge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpvi;


# instance fields
.field public final synthetic a:B

.field public final b:Lqhf;


# direct methods
.method public synthetic constructor <init>(Lqhf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcge;->a:B

    iput-object p1, p0, Lcge;->b:Lqhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcge;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    iget-object p0, p0, Lcge;->b:Lqhf;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqhf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfak;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfak;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lqhf;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lfak;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfak;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfak;->c:Lvbk;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v2}, Lqec;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v1

    .line 37
    :pswitch_1
    iget-object p0, p0, Lqhf;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v2}, Lqec;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v1

    .line 53
    :pswitch_2
    iget-object p0, p0, Lqhf;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcty;

    .line 56
    .line 57
    new-instance v0, Lbge;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lbge;-><init>(Lcty;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
