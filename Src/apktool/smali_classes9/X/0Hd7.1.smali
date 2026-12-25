.class public final LX/0Hd7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;


# direct methods
.method public constructor <init>(LX/0Hd5;)V
    .locals 1

    iput-object p1, p0, LX/0Hd7;->LL:LX/0Hd5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Hd7;->LL:LX/0Hd5;

    iget-object v2, v0, LX/0Hd5;->LL:Landroid/content/Context;

    const-class v1, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    const-string v0, "bd_sync_sdk_v4.db"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v0

    invoke-virtual {v0}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    return-object v0
.end method
