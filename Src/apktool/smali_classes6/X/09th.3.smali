.class public final synthetic LX/09th;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/09th;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09th;

    invoke-direct {v0}, LX/09th;-><init>()V

    sput-object v0, LX/09th;->LL:LX/09th;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/09V3;

    const-string v2, "getShareIconState()Lcom/ss/android/ugc/aweme/feed/assem/share/ShareIconState;"

    const/4 v1, 0x0

    const-string v0, "shareIconState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09V3;

    iget-object v0, p1, LX/09V3;->LLJJIJIIJIL:LX/09qL;

    return-object v0
.end method
