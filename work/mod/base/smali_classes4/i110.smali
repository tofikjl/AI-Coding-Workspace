.class public final synthetic Li110;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic d:Lcom/inmobi/media/Rn;

.field public final synthetic e:Lnrz;

.field public final synthetic f:Lnrz;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lnrz;Lnrz;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Li110;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li110;->c:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Li110;->d:Lcom/inmobi/media/Rn;

    iput-object p3, p0, Li110;->e:Lnrz;

    iput-object p4, p0, Li110;->f:Lnrz;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lnrz;Lcom/inmobi/media/Rn;Lnrz;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Li110;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li110;->c:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Li110;->e:Lnrz;

    iput-object p3, p0, Li110;->d:Lcom/inmobi/media/Rn;

    iput-object p4, p0, Li110;->f:Lnrz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Li110;->b:B

    iget-object v1, p0, Li110;->f:Lnrz;

    iget-object v2, p0, Li110;->e:Lnrz;

    iget-object v3, p0, Li110;->d:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Li110;->c:Lorg/xmlpull/v1/XmlPullParser;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lnrz;Lnrz;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v3, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lnrz;Lcom/inmobi/media/Rn;Lnrz;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
