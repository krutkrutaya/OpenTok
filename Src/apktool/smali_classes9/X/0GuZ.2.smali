.class public final LX/0GuZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gua;

    invoke-direct {v0}, LX/0Gua;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GuZ;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 4

    invoke-static {}, LX/0BeJ;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0GuZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :catchall_0
    :cond_0
    return v3

    :cond_1
    :try_start_0
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const-string/jumbo v0, "show_satisfaction_sheet"

    invoke-virtual {v1, v0, v3, v2}, LX/03BJ;->LJI(Ljava/lang/String;IZ)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
