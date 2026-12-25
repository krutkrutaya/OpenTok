.class public final LX/0A7x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;-><init>(ZZZZ)V

    sput-object v1, LX/0A7x;->LIZ:Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    new-instance v0, LX/0A80;

    invoke-direct {v0}, LX/0A80;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A7x;->LIZIZ:LX/02zH;

    return-void
.end method
