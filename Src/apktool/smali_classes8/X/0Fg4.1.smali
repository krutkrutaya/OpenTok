.class public final LX/0Fg4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GA5<",
        "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    new-instance v2, LX/0GA1;

    invoke-direct {v2, v0}, LX/0GA1;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v0, "getOriginLeft"

    invoke-virtual {v2, v0, v1}, LX/0GA1;->LIZ(Ljava/lang/String;[Ljava/lang/Class;)LX/0GA5;

    move-result-object v0

    return-object v0
.end method
