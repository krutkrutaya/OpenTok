.class public final LX/0CSL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CSN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0CSN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CSN;

    invoke-direct {v0}, LX/0CSN;-><init>()V

    sput-object v0, LX/0CSL;->LIZ:LX/0CSN;

    return-void
.end method
