.class public final LX/0Hf3;
.super LX/0HZf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0HZf<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0Hey;


# direct methods
.method public constructor <init>(LX/0Hey;)V
    .locals 0

    iput-object p1, p0, LX/0Hf3;->LIZIZ:LX/0Hey;

    invoke-direct {p0}, LX/0HZf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0Hf3;->LIZIZ:LX/0Hey;

    iget-object v2, v0, LX/0Hey;->LL:Landroid/content/Context;

    const-string v1, "byte_sync_settings"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method
