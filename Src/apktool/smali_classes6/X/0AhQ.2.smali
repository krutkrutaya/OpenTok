.class public final LX/0AhQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AMZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/0AhQ;

.field public static final LIZLLL:LX/0AhQ;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LX/0AMZ;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-object v2, LX/0AhQ;->LIZLLL:LX/0AhQ;

    sput-object v2, LX/0AhQ;->LIZJ:LX/0AhQ;

    return-void

    :cond_0
    new-instance v1, LX/0AhQ;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0AhQ;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v1, LX/0AhQ;->LIZLLL:LX/0AhQ;

    new-instance v1, LX/0AhQ;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/0AhQ;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v1, LX/0AhQ;->LIZJ:LX/0AhQ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0AhQ;->LIZ:Z

    iput-object p1, p0, LX/0AhQ;->LIZIZ:Ljava/lang/Throwable;

    return-void
.end method
