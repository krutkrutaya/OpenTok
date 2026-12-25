.class public final LX/0GBj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C4e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0C4e;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CaW;


# direct methods
.method public constructor <init>(LX/0CaW;)V
    .locals 0

    iput-object p1, p0, LX/0GBj;->LIZ:LX/0CaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0DCz;

    iget-object v0, p0, LX/0GBj;->LIZ:LX/0CaW;

    invoke-virtual {v0}, LX/0C1l;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "resource_"

    invoke-static {p1, v1, v0}, LX/0CgZ;->LIZIZ(LX/0DCz;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
