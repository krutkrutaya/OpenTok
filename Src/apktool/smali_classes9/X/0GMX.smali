.class public final LX/0GMX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0GMX;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0o6V;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GMX;

    invoke-direct {v0}, LX/0GMX;-><init>()V

    sput-object v0, LX/0GMX;->LIZ:LX/0GMX;

    new-instance v0, LX/0GMW;

    invoke-direct {v0}, LX/0GMW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GMX;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;
    .locals 1

    sget-object v0, LX/0CLu;->LIZIZ:LX/0CLu;

    invoke-virtual {v0}, LX/0CLu;->LIZLLL()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;

    move-result-object v0

    return-object v0
.end method
