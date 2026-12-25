.class public final enum LX/0Hse;
.super LX/0HsY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HsY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "WEAK"

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/0HsY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJII(ILX/0Hsk;LX/1QDk;Ljava/lang/Object;)LX/1QDk;
    .locals 2

    new-instance v1, LX/1QDm;

    iget-object v0, p2, LX/0Hsk;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p3, p4, v0}, LX/1QDm;-><init>(ILX/1QDk;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v1
.end method
