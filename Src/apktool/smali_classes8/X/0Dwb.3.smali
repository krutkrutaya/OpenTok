.class public final LX/0Dwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dce;
.implements LX/0DcF;
.implements LX/0DXo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiProAspect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Dce;",
        "LX/0DcF<",
        "LX/07EW;",
        ">;",
        "LX/0DXo;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Dvw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Dvw<",
            "LX/07EW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiProAspect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiProAspect;->LIZIZ:LX/0Dvw;

    iput-object v0, p0, LX/0Dwb;->LIZ:LX/0Dvw;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/08Sr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/03Qe;",
            ">;",
            "LX/08Sr;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Dwb;->LIZ:LX/0Dvw;

    invoke-virtual {v0, p1, p2}, LX/0Dvw;->LIZ(Ljava/util/List;LX/08Sr;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Class;Ljava/util/List;LX/08Sr;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/03Qe;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/03Qe;",
            ">;",
            "LX/08Sr;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/0Dwb;->LIZ:LX/0Dvw;

    invoke-virtual {v0, p1, p2, p3}, LX/0Dvw;->LIZIZ(Ljava/lang/Class;Ljava/util/List;LX/08Sr;)Z

    move-result v0

    return v0
.end method
