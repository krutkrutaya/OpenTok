.class public final LX/0EpH;
.super LX/0EpG;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0EpH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EpH;

    invoke-direct {v0}, LX/0EpH;-><init>()V

    sput-object v0, LX/0EpH;->LIZ:LX/0EpH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EpG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-super {p0, v0, p2}, LX/0EpG;->LIZJ(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0IPN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
