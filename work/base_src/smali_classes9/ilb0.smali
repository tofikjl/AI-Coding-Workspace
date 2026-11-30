.class public final synthetic Lilb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic d:D

.field public final synthetic e:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ltech/crackle/core_sdk/core/g2;DLtech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lilb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilb0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lilb0;->c:Ltech/crackle/core_sdk/core/g2;

    iput-wide p3, p0, Lilb0;->d:D

    iput-object p5, p0, Lilb0;->e:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p6, p0, Lilb0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lilb0;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Ltech/crackle/core_sdk/core/g2;DLjava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function2;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lilb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilb0;->c:Ltech/crackle/core_sdk/core/g2;

    iput-wide p2, p0, Lilb0;->d:D

    iput-object p4, p0, Lilb0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lilb0;->e:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p6, p0, Lilb0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lilb0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lilb0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lilb0;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lilb0;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v9, p2

    check-cast v9, Ltech/crackle/core_sdk/core/k0;

    iget-object v1, p0, Lilb0;->c:Ltech/crackle/core_sdk/core/g2;

    iget-wide v2, p0, Lilb0;->d:D

    iget-object v5, p0, Lilb0;->e:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v6, p0, Lilb0;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v9}, Ltech/crackle/core_sdk/core/r0;->a(Ltech/crackle/core_sdk/core/g2;DLjava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function2;Landroid/content/Context;ILtech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lilb0;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, Lilb0;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v9, p2

    check-cast v9, Ltech/crackle/core_sdk/core/k0;

    iget-object v2, p0, Lilb0;->c:Ltech/crackle/core_sdk/core/g2;

    iget-wide v3, p0, Lilb0;->d:D

    iget-object v5, p0, Lilb0;->e:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v7, p0, Lilb0;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v9}, Ltech/crackle/core_sdk/core/r0;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/core/g2;DLtech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILtech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
