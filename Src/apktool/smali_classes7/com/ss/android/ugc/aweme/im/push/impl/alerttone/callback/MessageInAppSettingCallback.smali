.class public final Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/callback/MessageInAppSettingCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/setting/serverpush/presenter/IGetPushSettingCallback;
.implements LX/0CCN;


# instance fields
.field public LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/callback/MessageInAppSettingCallback;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/callback/MessageInAppSettingCallback;->LL:Z

    new-array v3, v0, [Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0Hji;

    invoke-direct {v0}, LX/0Hji;-><init>()V

    aput-object v0, v3, v1

    new-instance v2, LX/0Hjk;

    invoke-direct {v2}, LX/0Hjk;-><init>()V

    new-instance v1, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    new-instance v0, LX/0Hjm;

    invoke-direct {v0}, LX/0Hjm;-><init>()V

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Hjo;

    invoke-direct {v1, v0, v2}, LX/0Hjo;-><init>([Lkotlin/jvm/functions/Function0;LX/0Hjk;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09DI;->LJII(LX/0HdF;)V

    return-void
.end method

.method public final getPushSettingCallback()LX/0CCN;
    .locals 0

    return-object p0
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/callback/MessageInAppSettingCallback;->LIZ()V

    return-void
.end method

.method public final ut(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/callback/MessageInAppSettingCallback;->LIZ()V

    return-void
.end method
