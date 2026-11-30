.class public final synthetic Lffb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lads_mobile_sdk/k43;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/k43;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lffb0;->b:B

    iput-object p1, p0, Lffb0;->c:Lads_mobile_sdk/k43;

    iput-object p2, p0, Lffb0;->d:Landroid/content/Context;

    iput-object p3, p0, Lffb0;->e:Ljava/lang/String;

    iput-object p4, p0, Lffb0;->f:Landroid/view/View;

    iput-object p5, p0, Lffb0;->g:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lffb0;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lffb0;->c:Lads_mobile_sdk/k43;

    .line 12
    .line 13
    iget-object v0, v2, Lads_mobile_sdk/k43;->g:Lads_mobile_sdk/th3;

    .line 14
    .line 15
    sget-object v9, Lads_mobile_sdk/fl0;->a3:Lads_mobile_sdk/fl0;

    .line 16
    .line 17
    new-instance v1, Lhfb0;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    iget-object v4, p0, Lffb0;->d:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v5, p0, Lffb0;->f:Landroid/view/View;

    .line 23
    .line 24
    iget-object v6, p0, Lffb0;->g:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v7, p0, Lffb0;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v8}, Lhfb0;-><init>(Lads_mobile_sdk/k43;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v9, v1}, Lads_mobile_sdk/th3;->a(Lads_mobile_sdk/fl0;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lads_mobile_sdk/k43;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    new-instance v6, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lffb0;->c:Lads_mobile_sdk/k43;

    .line 48
    .line 49
    iget-object v0, v5, Lads_mobile_sdk/k43;->g:Lads_mobile_sdk/th3;

    .line 50
    .line 51
    sget-object v1, Lads_mobile_sdk/fl0;->a3:Lads_mobile_sdk/fl0;

    .line 52
    .line 53
    new-instance v4, Lhfb0;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    iget-object v7, p0, Lffb0;->d:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v8, p0, Lffb0;->f:Landroid/view/View;

    .line 59
    .line 60
    iget-object v9, p0, Lffb0;->g:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object v10, p0, Lffb0;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct/range {v4 .. v11}, Lhfb0;-><init>(Lads_mobile_sdk/k43;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v4}, Lads_mobile_sdk/th3;->a(Lads_mobile_sdk/fl0;Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lads_mobile_sdk/k43;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
