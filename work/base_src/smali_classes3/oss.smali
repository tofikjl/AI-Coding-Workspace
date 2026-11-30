.class public final Loss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpvi;


# instance fields
.field public final synthetic a:B

.field public final b:Lqhf;

.field public final c:Lpvi;


# direct methods
.method public synthetic constructor <init>(Lqhf;Lpvi;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loss;->a:B

    iput-object p1, p0, Loss;->b:Lqhf;

    iput-object p2, p0, Loss;->c:Lpvi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loss;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loss;->c:Lpvi;

    .line 4
    .line 5
    iget-object p0, p0, Loss;->b:Lqhf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqhf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfak;

    .line 13
    .line 14
    check-cast v1, Lqhf;

    .line 15
    .line 16
    invoke-virtual {v1}, Lqhf;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Llyd;

    .line 21
    .line 22
    new-instance v1, Loh30;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Loh30;-><init>(Lfak;Llyd;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-object p0, p0, Lqhf;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/content/Context;

    .line 31
    .line 32
    check-cast v1, Lcge;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcge;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    const-string p0, ""

    .line 61
    .line 62
    :goto_0
    if-eqz p0, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 66
    .line 67
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :goto_1
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
