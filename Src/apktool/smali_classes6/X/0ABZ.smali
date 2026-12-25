.class public final LX/0ABZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ABa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ABa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ABa;

    invoke-direct {v0}, LX/0ABa;-><init>()V

    sput-object v0, LX/0ABZ;->LIZ:LX/0ABa;

    return-void
.end method
