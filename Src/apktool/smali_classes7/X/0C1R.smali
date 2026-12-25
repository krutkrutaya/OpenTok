.class public final LX/0C1R;
.super LX/0C0Q;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C1R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1R;

    invoke-direct {v0}, LX/0C1R;-><init>()V

    sput-object v0, LX/0C1R;->LIZ:LX/0C1R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()J
    .locals 2

    sget-wide v0, LX/15GU;->LIZ:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "swipe_up_stay_time"

    return-object v0
.end method
