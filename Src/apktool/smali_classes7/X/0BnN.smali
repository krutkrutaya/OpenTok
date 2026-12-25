.class public final LX/0BnN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BnP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0BnP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BnP;

    invoke-direct {v0}, LX/0BnP;-><init>()V

    sput-object v0, LX/0BnN;->LIZ:LX/0BnP;

    return-void
.end method
