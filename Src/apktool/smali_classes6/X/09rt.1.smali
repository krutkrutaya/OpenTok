.class public final LX/09rt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09ru;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/09ru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09ru;

    invoke-direct {v0}, LX/09ru;-><init>()V

    sput-object v0, LX/09rt;->LIZ:LX/09ru;

    return-void
.end method
