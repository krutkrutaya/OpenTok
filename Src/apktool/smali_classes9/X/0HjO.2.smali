.class public final LX/0HjO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 1

    iput-object p1, p0, LX/0HjO;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/0Cfe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HjO;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->claCombineSettings:Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;->enableCommentAutoTranslation:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sget-object v1, LX/072H;->Companion:LX/072Z;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/072Z;->LIZ(Ljava/lang/Integer;)LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    sget-object v2, LX/06xG;->LIZ:LX/06xG;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, LX/0Puy;

    sget-object v5, LX/0dca;->SYNCED_FROM_SERVER:LX/0dca;

    const/4 v6, 0x0

    iget-object v0, p0, LX/0HjO;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->claCombineSettings:Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;->enableCommentAutoTranslation:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/0Puy;-><init>(LX/0dca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/06xG;->LJIIL(Ljava/lang/Boolean;LX/0Puy;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
