.class public final synthetic LX/0AmG;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0AmG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AmG;

    invoke-direct {v0}, LX/0AmG;-><init>()V

    sput-object v0, LX/0AmG;->LL:LX/0AmG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/08tm;

    const-string v2, "getDescriptionData()Lcom/ss/android/ugc/aweme/translation/state/DescriptionData;"

    const/4 v1, 0x0

    const-string v0, "descriptionData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08tm;

    iget-object v0, p1, LX/08tm;->LLJJIJI:LX/08qz;

    return-object v0
.end method
