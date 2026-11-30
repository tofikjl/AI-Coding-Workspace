.class public final synthetic Lb920;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc920;


# direct methods
.method public synthetic constructor <init>(Lc920;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb920;->b:B

    iput-object p1, p0, Lb920;->c:Lc920;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb920;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lb920;->c:Lc920;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc920;->p:Lf920;

    .line 9
    .line 10
    invoke-virtual {p0}, Lf920;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    int-to-float p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lc920;->p:Lf920;

    .line 21
    .line 22
    invoke-virtual {p0}, Lf920;->i()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
