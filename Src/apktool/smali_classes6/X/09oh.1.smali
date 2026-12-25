.class public final synthetic LX/09oh;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/09oh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oh;

    invoke-direct {v0}, LX/09oh;-><init>()V

    sput-object v0, LX/09oh;->LL:LX/09oh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/09Wb;

    const-string v2, "getCommentLayoutVisible()I"

    const/4 v1, 0x0

    const-string v0, "commentLayoutVisible"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09Wb;

    iget v0, p1, LX/09Wb;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
