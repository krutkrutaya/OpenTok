.class public final synthetic LX/0DsW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Application;",
        "LX/06YS;",
        "LX/07BV;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/078Q;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/078Q;

    const-string v4, "initialize"

    const-string v5, "initialize(Landroid/app/Application;Lcom/bytedance/pumbaa/utility/lifecycle/AppStatusMonitor$ProcessMode;)Lcom/bytedance/pumbaa/utility/service/UtilityInitializationResult;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/app/Application;

    check-cast p2, LX/06YS;

    invoke-static {p1, p2}, LX/078Q;->LIZIZ(Landroid/app/Application;LX/06YS;)LX/07BV;

    move-result-object v0

    return-object v0
.end method
