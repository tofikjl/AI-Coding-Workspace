.class public final synthetic Lls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/cloudtelephony/callrecording/data/db/CallRecordingDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/cloudtelephony/callrecording/data/db/CallRecordingDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lls8;->b:B

    iput-object p1, p0, Lls8;->c:Lcom/truecaller/cloudtelephony/callrecording/data/db/CallRecordingDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lls8;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lls8;->c:Lcom/truecaller/cloudtelephony/callrecording/data/db/CallRecordingDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljnz;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljnz;-><init>(Lb310;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Ljs8;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljs8;-><init>(Lb310;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
.end method
