.class public final LX/0Fjf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fjf;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Fjf;

    const-string/jumbo v2, "value"

    const-string v0, "getValue()I"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Fjf;->LIZIZ:[LX/02zm;

    new-instance v0, LX/0Fjf;

    invoke-direct {v0}, LX/0Fjf;-><init>()V

    sput-object v0, LX/0Fjf;->LIZ:LX/0Fjf;

    new-instance v0, LX/0Fjg;

    invoke-direct {v0}, LX/0Fjg;-><init>()V

    invoke-static {v0}, LX/0Fjj;->LIZ(Lkotlin/jvm/functions/Function0;)LX/03Ch;

    move-result-object v0

    sput-object v0, LX/0Fjf;->LIZJ:LX/03Ch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 4

    sget-object v3, LX/0Fjf;->LIZ:LX/0Fjf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Fjf;->LIZJ:LX/03Ch;

    sget-object v0, LX/0Fjf;->LIZIZ:[LX/02zm;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
