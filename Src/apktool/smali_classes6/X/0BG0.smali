.class public final LX/0BG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BFz;


# static fields
.field public static final LIZ:LX/0BG0;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BG0;

    invoke-direct {v0}, LX/0BG0;-><init>()V

    sput-object v0, LX/0BG0;->LIZ:LX/0BG0;

    new-instance v0, LX/0BG2;

    invoke-direct {v0}, LX/0BG2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BG0;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()V
    .locals 1

    sget-object v0, LX/0BG0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nT;

    invoke-virtual {v0}, LX/03nT;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0BG3;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BG0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nT;

    invoke-virtual {v0, p1, p2}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final get(Ljava/lang/String;)LX/0BG3;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-instance v0, LX/0BG3;

    invoke-direct {v0, v3}, LX/0BG3;-><init>(I)V

    return-object v0

    :cond_0
    sget-object v0, LX/0BG0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nT;

    invoke-virtual {v0, p1}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BG3;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v3, v3, v1, v0}, LX/0BG3;->LIZ(LX/0BG3;ZZLjava/util/Set;I)LX/0BG3;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0BG3;

    invoke-direct {v0, v3}, LX/0BG3;-><init>(I)V

    return-object v0
.end method
