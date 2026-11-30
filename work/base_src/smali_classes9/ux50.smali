.class public final synthetic Lux50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvx50;

.field public final synthetic d:Lknf;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvx50;Lknf;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lux50;->b:B

    iput-object p1, p0, Lux50;->c:Lvx50;

    iput-object p2, p0, Lux50;->d:Lknf;

    iput-object p3, p0, Lux50;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lux50;->b:B

    iget-object v1, p0, Lux50;->e:Ljava/lang/Object;

    iget-object v2, p0, Lux50;->d:Lknf;

    iget-object p0, p0, Lux50;->c:Lvx50;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lvx50;->c(Lvx50;Lknf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1}, Lvx50;->d(Lvx50;Lknf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
