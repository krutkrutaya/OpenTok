.class public final synthetic LX/0H5F;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0H5F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H5F;

    invoke-direct {v0}, LX/0H5F;-><init>()V

    sput-object v0, LX/0H5F;->LL:LX/0H5F;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0H58;

    const-string v2, "getShowQuickMention()Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionStatus;"

    const/4 v1, 0x0

    const-string/jumbo v0, "showQuickMention"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0H58;

    iget-object v0, p1, LX/0H58;->LL:LX/0H59;

    return-object v0
.end method
