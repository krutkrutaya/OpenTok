.class public final LX/0FWP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0FWP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FWP;

    invoke-direct {v0}, LX/0FWP;-><init>()V

    sput-object v0, LX/0FWP;->LIZ:LX/0FWP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, LX/0FWR;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    invoke-static {}, LX/0HLH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1CGH;->LIZ()V

    sget-object v1, LX/0FWR;->LIZIZ:LX/0FWS;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FWS;->LJIIIIZZ(I)V

    :cond_0
    return-void
.end method
