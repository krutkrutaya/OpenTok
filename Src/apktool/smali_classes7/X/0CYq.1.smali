.class public final LX/0CYq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BYS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AyQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/0CYq;

.field public static final LLJJIJI:LX/0Bbw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CYq;

    invoke-direct {v0}, LX/0CYq;-><init>()V

    sput-object v0, LX/0CYq;->LL:LX/0CYq;

    sget-object v0, LX/0Bbw;->SELF:LX/0Bbw;

    sput-object v0, LX/0CYq;->LLJJIJI:LX/0Bbw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Nhm;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/0BdS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMode()LX/0Bbw;
    .locals 1

    sget-object v0, LX/0CYq;->LLJJIJI:LX/0Bbw;

    return-object v0
.end method

.method public final getReason()LX/0Be9;
    .locals 1

    sget-object v0, LX/0Be9;->PLAYBACK:LX/0Be9;

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    const-string v0, "gateway"

    return-object v0
.end method
