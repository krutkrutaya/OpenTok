.class public final LX/0FVJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lorg/json/JSONObject;

.field public final LJ:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0FVJ;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0FVJ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FVJ;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0FVJ;->LIZLLL:Lorg/json/JSONObject;

    iput-object v0, p0, LX/0FVJ;->LJ:Lorg/json/JSONObject;

    return-void
.end method
