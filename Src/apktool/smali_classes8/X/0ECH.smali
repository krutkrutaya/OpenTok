.class public final synthetic LX/0ECH;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0ECH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ECH;

    invoke-direct {v0}, LX/0ECH;-><init>()V

    sput-object v0, LX/0ECH;->LL:LX/0ECH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/04bg;

    const-string v2, "isDarkFont()Z"

    const/4 v1, 0x0

    const-string v0, "isDarkFont"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04bg;

    iget-boolean v0, p1, LX/04bg;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/04bg;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/04bg;->LIZJ:Z

    return-void
.end method
