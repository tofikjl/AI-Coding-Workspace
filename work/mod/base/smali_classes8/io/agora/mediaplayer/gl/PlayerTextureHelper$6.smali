.class Lio/agora/mediaplayer/gl/PlayerTextureHelper$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/mediaplayer/gl/PlayerTextureHelper;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/mediaplayer/gl/PlayerTextureHelper;


# direct methods
.method public constructor <init>(Lio/agora/mediaplayer/gl/PlayerTextureHelper;)V
    .locals 0

    iput-object p1, p0, Lio/agora/mediaplayer/gl/PlayerTextureHelper$6;->this$0:Lio/agora/mediaplayer/gl/PlayerTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/agora/mediaplayer/gl/PlayerTextureHelper$6;->this$0:Lio/agora/mediaplayer/gl/PlayerTextureHelper;

    invoke-static {v0}, Lio/agora/mediaplayer/gl/PlayerTextureHelper;->access$700(Lio/agora/mediaplayer/gl/PlayerTextureHelper;)Lio/agora/base/internal/video/TextureBufferPool;

    move-result-object v0

    invoke-virtual {v0}, Lio/agora/base/internal/video/TextureBufferPool;->dispose()V

    iget-object p0, p0, Lio/agora/mediaplayer/gl/PlayerTextureHelper$6;->this$0:Lio/agora/mediaplayer/gl/PlayerTextureHelper;

    invoke-static {p0}, Lio/agora/mediaplayer/gl/PlayerTextureHelper;->access$800(Lio/agora/mediaplayer/gl/PlayerTextureHelper;)Lio/agora/base/internal/video/EglBase;

    move-result-object p0

    invoke-interface {p0}, Lio/agora/base/internal/video/EglBase;->release()V

    return-void
.end method
