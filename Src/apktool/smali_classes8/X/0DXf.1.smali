.class public final LX/0DXf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DXg;->LIZIZ:Ljava/util/List;

    sput-object v0, LX/0DXf;->LIZ:Ljava/util/List;

    new-instance v0, LX/0DXk;

    invoke-direct {v0}, LX/0DXk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DXf;->LIZIZ:LX/02zH;

    return-void
.end method
