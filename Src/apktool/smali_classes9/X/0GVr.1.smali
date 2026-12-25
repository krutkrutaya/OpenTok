.class public final LX/0GVr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GVp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0GVr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GVr;

    invoke-direct {v0}, LX/0GVr;-><init>()V

    sput-object v0, LX/0GVr;->LIZ:LX/0GVr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
