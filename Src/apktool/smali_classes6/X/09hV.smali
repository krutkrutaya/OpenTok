.class public final LX/09hV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09hM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09hE;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/09hE;

    iget-object v1, p1, LX/09hE;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, LX/094R;

    if-eqz v0, :cond_0

    check-cast v1, LX/094R;

    iget-wide v0, v1, LX/094R;->LLJJIJI:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/09g6;->LJI:LX/09g6;

    sget-object v0, LX/09hM;->SEARCH_ROOT:LX/09hM;

    invoke-virtual {v1, p1, v0}, LX/09g4;->LIZIZ(LX/09hE;LX/09hM;)LX/09hb;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-wide v0, v0, LX/094R;->LLJJIJI:J

    goto :goto_0
.end method
