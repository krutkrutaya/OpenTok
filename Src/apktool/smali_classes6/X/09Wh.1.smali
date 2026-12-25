.class public final LX/09Wh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final LL:LX/09Wh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Wh;

    invoke-direct {v0}, LX/09Wh;-><init>()V

    sput-object v0, LX/09Wh;->LL:LX/09Wh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    sget-object v0, LX/074d;->LIZIZ:LX/074d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/074d;->LIZ()V

    return-void
.end method
