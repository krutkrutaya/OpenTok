.class public final LX/0C17;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C17;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C17;

    invoke-direct {v0}, LX/0C17;-><init>()V

    sput-object v0, LX/0C17;->LIZ:LX/0C17;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/08wH;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/08wH;->LJIIIZ:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "nuj_is_end"

    return-object v0
.end method
