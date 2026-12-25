.class public final LX/0D9R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0D9R;


# instance fields
.field public final synthetic LIZ:LX/0D9T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D9R;

    invoke-direct {v0}, LX/0D9R;-><init>()V

    sput-object v0, LX/0D9R;->LIZIZ:LX/0D9R;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0D9T;

    invoke-direct {v0}, LX/0D9T;-><init>()V

    iput-object v0, p0, LX/0D9R;->LIZ:LX/0D9T;

    return-void
.end method
