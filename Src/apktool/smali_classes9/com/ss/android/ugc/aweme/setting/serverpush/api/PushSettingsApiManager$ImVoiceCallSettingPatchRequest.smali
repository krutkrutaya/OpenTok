.class public Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager$ImVoiceCallSettingPatchRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImVoiceCallSettingPatchRequest"
.end annotation


# instance fields
.field public final settingsPatch:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "settings_patch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager$ImVoiceCallSettingPatchRequest;->settingsPatch:Ljava/util/Map;

    return-void
.end method
