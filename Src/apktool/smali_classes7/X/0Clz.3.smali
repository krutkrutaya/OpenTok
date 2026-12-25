.class public final LX/0Clz;
.super LX/0A9x;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0ALi;


# direct methods
.method public constructor <init>(LX/0ALi;)V
    .locals 0

    iput-object p1, p0, LX/0Clz;->LIZ:LX/0ALi;

    invoke-direct {p0}, LX/0A9x;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0GxO;LX/0AA2;)V
    .locals 6

    const-class v0, LX/0CnH;

    invoke-virtual {p1, v0}, LX/0GxO;->getInputForType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v4}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Clz;->LIZ:LX/0ALi;

    if-eqz v2, :cond_0

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/0ALi;->LJJ(JLjava/lang/String;)V

    iget-object v2, p0, LX/0Clz;->LIZ:LX/0ALi;

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/0ALi;->LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V

    :cond_0
    return-void
.end method
