.class public final LX/0FIE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0FIE;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0FIE;

    invoke-direct {v0}, LX/0FIE;-><init>()V

    sput-object v0, LX/0FIE;->LIZ:LX/0FIE;

    new-instance v2, LX/0FI7;

    const-string v1, "kotlin.Long"

    sget-object v0, LX/0FIO;->LIZ:LX/0FIO;

    invoke-direct {v2, v1, v0}, LX/0FI7;-><init>(Ljava/lang/String;LX/0FI8;)V

    sput-object v2, LX/0FIE;->LIZIZ:LX/0FI7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LX/097b;->LJJIFFI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0FIE;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0BYD;->LJIJJLI(J)V

    return-void
.end method
