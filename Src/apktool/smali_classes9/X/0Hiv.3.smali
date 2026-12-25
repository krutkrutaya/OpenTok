.class public final LX/0Hiv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.thread.LegacyThreadMigrationQueue"
    f = "LegacyThreadMigrationQueue.kt"
    l = {
        0x88,
        0x9a,
        0xa7
    }
    m = "runAvailableChats"
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/0HhE;


# direct methods
.method public constructor <init>(LX/0HhE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HhE;",
            "LX/03z4<",
            "-",
            "LX/0Hiv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hiv;->this$0:LX/0HhE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LegacyThreadMigrationQueue@83e9.runAvailableChats$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Hiv;->result:Ljava/lang/Object;

    iget v1, p0, LX/0Hiv;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Hiv;->label:I

    iget-object v0, p0, LX/0Hiv;->this$0:LX/0HhE;

    invoke-virtual {v0, p0}, LX/0HhE;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
