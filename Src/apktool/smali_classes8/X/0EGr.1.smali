.class public final LX/0EGr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EFO;


# static fields
.field public static final LIZ:LX/0EGr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EGr;

    invoke-direct {v0}, LX/0EGr;-><init>()V

    sput-object v0, LX/0EGr;->LIZ:LX/0EGr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/secapi/ICaptchaUiSourceProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/secapi/ICaptchaUiSourceProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/secapi/ICaptchaUiSourceProvider;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
