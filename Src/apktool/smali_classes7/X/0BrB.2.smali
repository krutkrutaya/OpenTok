.class public final LX/0BrB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Br9;
.implements LX/0BrA;


# static fields
.field public static final LIZ:LX/0BrB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BrB;

    invoke-direct {v0}, LX/0BrB;-><init>()V

    sput-object v0, LX/0BrB;->LIZ:LX/0BrB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1ACN;

    invoke-direct {v0, p2, p1}, LX/1ACN;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1ACN;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, LX/0CEH;

    invoke-direct {v0, p1, p2}, LX/0CEH;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0CEH;->invoke()Ljava/lang/Object;

    return-void
.end method
