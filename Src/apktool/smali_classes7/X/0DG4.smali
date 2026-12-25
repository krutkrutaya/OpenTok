.class public final LX/0DG4;
.super LX/03qg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03qg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZIZ:LX/0DG4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DG4;

    invoke-direct {v0}, LX/0DG4;-><init>()V

    sput-object v0, LX/0DG4;->LIZIZ:LX/0DG4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SCREEN_SIZE_AB_GROUP"

    invoke-direct {p0, v0}, LX/03qg;-><init>(Ljava/lang/String;)V

    return-void
.end method
