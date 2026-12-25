.class public final LX/0GwX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GwZ;

    invoke-direct {v0}, LX/0GwZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GwX;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()LX/0HG8;
    .locals 2

    sget-boolean v0, LX/0GwX;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HG8;->DEFAULT:LX/0HG8;

    return-object v0

    :cond_0
    sget-object v0, LX/0GwX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0HG8;->DEFAULT:LX/0HG8;

    return-object v0

    :cond_1
    sget-object v0, LX/0HG8;->ONLY_SHOW_WHEN_KEYBOARD_OPENED:LX/0HG8;

    return-object v0

    :cond_2
    sget-object v0, LX/0HG8;->ALWAYS_SHOW:LX/0HG8;

    return-object v0
.end method
