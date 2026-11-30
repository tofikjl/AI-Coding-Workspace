.class public final Lzoy;
.super Lv4;
.source "SourceFile"


# instance fields
.field public final synthetic p:B

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv4;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzoy;->p:B

    invoke-direct {p0, p1, p2}, Lv4;-><init>(Lv4;Ljava/lang/Object;)V

    iput-object p3, p0, Lzoy;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzoy;->p:B

    .line 2
    .line 3
    iget-object v1, p0, Lzoy;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lm730;

    .line 9
    .line 10
    iget-object p0, p0, Lv4;->o:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p0}, Lm730;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    iget-object p0, p0, Lv4;->o:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
.end method
