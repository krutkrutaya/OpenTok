.class public final LX/0CUC;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/0CUC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CUC;

    invoke-direct {v0}, LX/0CUC;-><init>()V

    sput-object v0, LX/0CUC;->LLJJIJI:LX/0CUC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0CTF;->LL:LX/0CTF;

    invoke-direct {p0, v0}, LX/0CJU;-><init>(LX/038F;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJII(LX/06oi;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
