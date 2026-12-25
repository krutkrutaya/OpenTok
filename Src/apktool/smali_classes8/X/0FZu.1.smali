.class public final LX/0FZu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FZq;


# static fields
.field public static final LIZ:LX/0FZu;

.field public static LIZIZ:LX/0FZq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FZu;

    invoke-direct {v0}, LX/0FZu;-><init>()V

    sput-object v0, LX/0FZu;->LIZ:LX/0FZu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0FZu;->LIZIZ:LX/0FZq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0FZq;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
