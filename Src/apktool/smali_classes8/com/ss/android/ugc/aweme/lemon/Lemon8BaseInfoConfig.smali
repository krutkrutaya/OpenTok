.class public final Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lemon8AppId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_app_id"
    .end annotation
.end field

.field public final lemon8AppName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_app_name"
    .end annotation
.end field

.field public final lemon8DefaultSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_default_schema"
    .end annotation
.end field

.field public final lemon8OneLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_onelink"
    .end annotation
.end field

.field public final lemon8PkgName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_pkg_name"
    .end annotation
.end field

.field public final lemon8Schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_schema"
    .end annotation
.end field

.field public final lemon8SchemaIntro:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_schema_intro"
    .end annotation
.end field

.field public final marketUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "market_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v1, "2657"

    const-string v2, "lemon8"

    const-string v3, "https://play.google.com/d?id=com.bd.nproject"

    const-string/jumbo v4, "snssdk2657"

    const-string/jumbo v5, "snssdk2657://main?"

    const-string v6, "com.bd.nproject"

    const-string v7, "lemon8/intro"

    const-string v8, "https://lemon8.onelink.me/FMQw?"

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8AppId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8AppName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->marketUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8Schema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8DefaultSchema:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8PkgName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8SchemaIntro:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8OneLink:Ljava/lang/String;

    return-void
.end method
