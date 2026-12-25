.class public final Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0A7Z;


# instance fields
.field public final enableLazyLog:Z
    .annotation runtime LX/03EW;
        value = "enable_lazy_log"
    .end annotation
.end field

.field public final enableMetaRequestSpCache:Z
    .annotation runtime LX/03EW;
        value = "enable_meta_request_sp_cache"
    .end annotation
.end field

.field public final enableMetaTraverseGate:Z
    .annotation runtime LX/03EW;
        value = "enable_meta_traverse_gate"
    .end annotation
.end field

.field public final enableSettingsStringWriterPrealloc:Z
    .annotation runtime LX/03EW;
        value = "enable_settings_string_writer_prealloc"
    .end annotation
.end field

.field public final settingsJsonDefaultCapacityChars:I
    .annotation runtime LX/03EW;
        value = "settings_json_default_capacity_chars"
    .end annotation
.end field

.field public final settingsJsonMaxCapacityChars:I
    .annotation runtime LX/03EW;
        value = "settings_json_max_capacity_chars"
    .end annotation
.end field

.field public final settingsJsonMinHeadroomChars:I
    .annotation runtime LX/03EW;
        value = "settings_json_min_headroom_chars"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7Z;

    invoke-direct {v0}, LX/0A7Z;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->Companion:LX/0A7Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/high16 v3, 0x10000

    const/16 v4, 0x1000

    const/high16 v5, 0x80000

    move-object v0, p0

    move v2, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;-><init>(ZZIIIZZ)V

    return-void
.end method

.method public constructor <init>(ZZIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->enableLazyLog:Z

    iput-boolean p2, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->enableSettingsStringWriterPrealloc:Z

    iput p3, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->settingsJsonDefaultCapacityChars:I

    iput p4, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->settingsJsonMinHeadroomChars:I

    iput p5, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->settingsJsonMaxCapacityChars:I

    iput-boolean p6, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->enableMetaTraverseGate:Z

    iput-boolean p7, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->enableMetaRequestSpCache:Z

    return-void
.end method


# virtual methods
.method public final getEnableLazyLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->enableLazyLog:Z

    return v0
.end method

.method public final getEnableMetaRequestSpCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->enableMetaRequestSpCache:Z

    return v0
.end method

.method public final getEnableMetaTraverseGate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->enableMetaTraverseGate:Z

    return v0
.end method

.method public final getEnableSettingsStringWriterPrealloc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->enableSettingsStringWriterPrealloc:Z

    return v0
.end method

.method public final getSettingsJsonDefaultCapacityChars()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->settingsJsonDefaultCapacityChars:I

    return v0
.end method

.method public final getSettingsJsonMaxCapacityChars()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->settingsJsonMaxCapacityChars:I

    return v0
.end method

.method public final getSettingsJsonMinHeadroomChars()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->settingsJsonMinHeadroomChars:I

    return v0
.end method

.method public final resolveSettingsJsonCapacity(I)I
    .locals 10

    iget v3, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->settingsJsonDefaultCapacityChars:I

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget v2, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->settingsJsonMaxCapacityChars:I

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    if-gtz p1, :cond_3

    if-le v3, v2, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    iget v1, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->settingsJsonMinHeadroomChars:I

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    div-int/lit8 v0, p1, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v4, p1

    int-to-long v0, v0

    add-long/2addr v4, v0

    int-to-long v6, v3

    int-to-long v8, v2

    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final shouldLog()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->enableLazyLog:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getEnv()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;->PROD:Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
