.class public final LX/0Fdf;
.super LX/0FSp;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FSp;-><init>()V

    const-string v0, "SocialInboxChatListBridge"

    iput-object v0, p0, LX/0Fdf;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIJJ()LX/0Fuv;
    .locals 1

    sget-object v0, LX/0Hgi;->LIZ:LX/0Hgi;

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fdf;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/0FSp;->LJ:LX/0Fm1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_1

    new-instance v0, LX/0TQP;

    const/4 v5, 0x0

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0TQP;-><init>(LX/0FLe;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0Fdf;LX/03z4;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_1
    return-void
.end method
