.class public final LX/0ADQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Lcom/bytedance/geckox/settings/model/SettingsLocal;
    .locals 4

    sget-object v1, LX/0ABZ;->LIZ:LX/0ABa;

    const-string v0, "gecko_settings_local"

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v0, v3}, LX/0ABa;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v1, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/geckox/settings/model/SettingsLocal;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/SettingsLocal;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/bytedance/geckox/settings/model/SettingsLocal;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "settings local cache stored"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0ABZ;->LIZ:LX/0ABa;

    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_settings_local"

    invoke-virtual {v2, p0, v0, v1}, LX/0ABa;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/AppSettingsManager;->LIZIZ()Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->getEnableSettingsStringWriterPrealloc()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, LX/0ABZ;->LIZ:LX/0ABa;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, LX/0ABa;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->resolveSettingsJsonCapacity(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/io/StringWriter;-><init>(I)V

    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2, p3, v1}, Lcom/google/gson/Gson;->LJIJI(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "serialize settings with preallocated writer failed, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v1, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
