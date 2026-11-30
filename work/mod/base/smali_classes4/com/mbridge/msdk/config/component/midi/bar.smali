.class public final synthetic Lcom/mbridge/msdk/config/component/midi/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/bar;->b:Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/midi/bar;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/bar;->b:Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/bar;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;->a(Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;Ljava/lang/String;)V

    return-void
.end method
