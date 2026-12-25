.class public final LX/0Gxh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Gxh;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Gxh;

    invoke-direct {v0}, LX/0Gxh;-><init>()V

    sput-object v0, LX/0Gxh;->LIZ:LX/0Gxh;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Gxi;

    invoke-direct {v0}, LX/0Gxi;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gxh;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Gxk;

    invoke-direct {v0}, LX/0Gxk;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gxh;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
