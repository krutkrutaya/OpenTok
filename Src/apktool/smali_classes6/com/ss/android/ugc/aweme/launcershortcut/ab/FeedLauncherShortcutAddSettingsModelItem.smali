.class public final Lcom/ss/android/ugc/aweme/launcershortcut/ab/FeedLauncherShortcutAddSettingsModelItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "unknown"

    invoke-direct {p0, v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/launcershortcut/ab/FeedLauncherShortcutAddSettingsModelItem;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/launcershortcut/ab/FeedLauncherShortcutAddSettingsModelItem;->extra:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/launcershortcut/ab/FeedLauncherShortcutAddSettingsModelItem;->iconUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/launcershortcut/ab/FeedLauncherShortcutAddSettingsModelItem;->schema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/launcershortcut/ab/FeedLauncherShortcutAddSettingsModelItem;->type:Ljava/lang/String;

    return-void
.end method
