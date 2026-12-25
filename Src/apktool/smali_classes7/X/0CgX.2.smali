.class public LX/0CgX;
.super LX/0CaW;
.source "SourceFile"


# instance fields
.field public final LJI:Lorg/json/JSONObject;

.field public LJII:F

.field public LJIIIIZZ:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CaW;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0CgX;->LJI:Lorg/json/JSONObject;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0CgX;->LJIIIIZZ:F

    return-void
.end method


# virtual methods
.method public LIZ(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0CgX;->LJI:Lorg/json/JSONObject;

    invoke-static {p1, v0}, LX/0Cgu;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
