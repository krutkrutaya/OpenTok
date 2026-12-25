.class public final LX/0DOI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DOI;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DOI;

    invoke-direct {v0}, LX/0DOI;-><init>()V

    sput-object v0, LX/0DOI;->LIZ:LX/0DOI;

    new-instance v0, LX/0DON;

    invoke-direct {v0}, LX/0DON;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DOI;->LIZIZ:LX/02zH;

    new-instance v0, LX/0DOR;

    invoke-direct {v0}, LX/0DOR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DOI;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Bpy;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/0Bpy;->LJIIIIZZ()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, LX/0Dym;

    invoke-direct {v4, v0}, LX/0Dym;-><init>(Lorg/json/JSONObject;)V

    sget-object v0, LX/0DOI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Dyq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/0Dyq;->LIZ(LX/0Dym;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Bpy;->LJIIIIZZ:LX/0C2t;

    sget-object v0, LX/0C2t;->Slardar:LX/0C2t;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DzR;->LIZ:LX/0DzR;

    invoke-virtual {v0, v4}, LX/0Dyq;->LIZ(LX/0Dym;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
