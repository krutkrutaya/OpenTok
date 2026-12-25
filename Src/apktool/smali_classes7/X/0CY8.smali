.class public final LX/0CY8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CCN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final ut(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 1

    sget-object v0, LX/04Nv;->LIZ:LX/02zH;

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->removePhotosensitiveContent:I

    invoke-static {v0}, LX/04Nv;->LJFF(I)V

    return-void
.end method
