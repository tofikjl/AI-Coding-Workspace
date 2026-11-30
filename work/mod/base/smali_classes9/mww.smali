.class public final synthetic Lmww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnww;


# direct methods
.method public synthetic constructor <init>(Lnww;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmww;->b:B

    iput-object p1, p0, Lmww;->c:Lnww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmww;->b:B

    iget-object p0, p0, Lmww;->c:Lnww;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lnww;->a(Lnww;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lnww;->b(Lnww;)[Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lnww;->c(Lnww;)[Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
