.class final Lio/agora/utils2/internal/CommonUtility$ArchInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/utils2/internal/CommonUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArchInfo"
.end annotation


# instance fields
.field final bits:I

.field final family:Lio/agora/utils2/internal/CommonUtility$Family;

.field final raw:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/agora/utils2/internal/CommonUtility$Family;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lio/agora/utils2/internal/CommonUtility$ArchInfo;->raw:Ljava/lang/String;

    iput-object p2, p0, Lio/agora/utils2/internal/CommonUtility$ArchInfo;->family:Lio/agora/utils2/internal/CommonUtility$Family;

    iput p3, p0, Lio/agora/utils2/internal/CommonUtility$ArchInfo;->bits:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/agora/utils2/internal/CommonUtility$ArchInfo;->raw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/utils2/internal/CommonUtility$ArchInfo;->family:Lio/agora/utils2/internal/CommonUtility$Family;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lio/agora/utils2/internal/CommonUtility$ArchInfo;->bits:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
