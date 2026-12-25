.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpKvItem"
.end annotation


# instance fields
.field public final boolValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bool_value"
    .end annotation
.end field

.field public final intValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "int_value"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final stringValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "string_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;->stringValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;->intValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;->boolValue:Ljava/lang/String;

    return-void
.end method
