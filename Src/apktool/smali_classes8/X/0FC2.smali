.class public final LX/0FC2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/hardware/SensorManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FBz;


# direct methods
.method public constructor <init>(LX/0FBz;)V
    .locals 1

    iput-object p1, p0, LX/0FC2;->LL:LX/0FBz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0FC2;->LL:LX/0FBz;

    iget-object v1, v0, LX/0FBz;->LIZ:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
