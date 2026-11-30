.class public final synthetic Lrwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lrwg;->b:B

    iput-object p1, p0, Lrwg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrwg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrwg;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrwg;->f:Ljava/lang/Object;

    iput-object p5, p0, Lrwg;->g:Ljava/lang/Object;

    iput-object p6, p0, Lrwg;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lrwg;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lrwg;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrwg;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lrwg;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lrwg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lrwg;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lcom/ironsource/mediationsdk/o;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Landroid/view/View;

    .line 23
    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Lcom/ironsource/mediationsdk/ISBannerSize;

    .line 26
    .line 27
    move-object v9, v3

    .line 28
    check-cast v9, Landroid/content/Context;

    .line 29
    .line 30
    move-object v10, v2

    .line 31
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Lcom/ironsource/v3;

    .line 35
    .line 36
    invoke-static/range {v6 .. v11}, Lcom/ironsource/mediationsdk/j;->b(Lcom/ironsource/mediationsdk/o;Landroid/view/View;Lcom/ironsource/mediationsdk/ISBannerSize;Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Lcom/ironsource/v3;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    move-object v0, p0

    .line 41
    check-cast v0, Lx7e;

    .line 42
    .line 43
    check-cast v5, Lwt9;

    .line 44
    .line 45
    check-cast v4, Lwt9;

    .line 46
    .line 47
    check-cast v3, Lai50;

    .line 48
    .line 49
    check-cast v2, Lai50;

    .line 50
    .line 51
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    move-object v12, v5

    .line 54
    move-object v5, v1

    .line 55
    move-object v1, v12

    .line 56
    move-object v12, v4

    .line 57
    move-object v4, v2

    .line 58
    move-object v2, v12

    .line 59
    invoke-virtual/range {v0 .. v5}, Lx7e;->r(Lwt9;Lwt9;Lai50;Lai50;Ljava/util/Map$Entry;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
