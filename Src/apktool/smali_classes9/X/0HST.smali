.class public final LX/0HST;
.super LX/0BwE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BwE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0HSF;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0HSF;)V
    .locals 0

    invoke-direct {p0}, LX/0BwE;-><init>()V

    iput-object p1, p0, LX/0HST;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0HST;->LIZIZ:LX/0HSF;

    return-void
.end method
