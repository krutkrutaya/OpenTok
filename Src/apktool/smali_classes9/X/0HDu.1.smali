.class public final LX/0HDu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/0HDu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HDu;

    invoke-direct {v0}, LX/0HDu;-><init>()V

    sput-object v0, LX/0HDu;->LL:LX/0HDu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HDq;->LIZ:LX/01f2;

    invoke-static {}, LX/0HDq;->LIZIZ()V

    return-void
.end method
