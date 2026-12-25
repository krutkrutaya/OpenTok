.class public final LX/0HQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GLT;


# instance fields
.field public final synthetic LIZ:LX/0HZn;

.field public final synthetic LIZIZ:LX/0HVb;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HZn;Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HQS;->LIZ:LX/0HZn;

    iput-object p2, p0, LX/0HQS;->LIZIZ:LX/0HVb;

    iput-object p3, p0, LX/0HQS;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0HQS;->LIZ:LX/0HZn;

    invoke-virtual {v0}, LX/0HZn;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HQS;->LIZ:LX/0HZn;

    iget-object v0, v0, LX/0HZn;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v2, p0, LX/0HQS;->LIZIZ:LX/0HVb;

    sget-object v1, LX/141y;->LOGOUT:LX/141y;

    iget-object v0, p0, LX/0HQS;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0HVb;->LJIIIZ(LX/141y;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0HQS;->LIZIZ:LX/0HVb;

    sget-object v1, LX/141y;->LOGIN:LX/141y;

    iget-object v0, p0, LX/0HQS;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0HVb;->LJIIIZ(LX/141y;Ljava/lang/String;)V

    return-void
.end method
