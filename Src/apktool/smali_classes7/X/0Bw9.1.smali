.class public final LX/0Bw9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "applink_activity_saf_exp"

    const-string v1, "require_login_saf_exp"

    const-string/jumbo v0, "ug_push_deeplink_saf_exp_v2"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Bw9;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Z)Z
    .locals 5

    sget-object v4, LX/0Bw9;->LIZ:Ljava/util/List;

    new-instance v1, LX/0BwB;

    invoke-direct {v1}, LX/0BwB;-><init>()V

    new-instance v3, LX/0BwC;

    invoke-direct {v3, p1}, LX/0BwC;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0BwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x49c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4d1

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, LX/0BwC;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2
.end method
