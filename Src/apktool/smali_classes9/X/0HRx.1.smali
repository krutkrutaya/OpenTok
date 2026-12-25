.class public final LX/0HRx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/060d;


# static fields
.field public static final LIZ:LX/0HRx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HRx;

    invoke-direct {v0}, LX/0HRx;-><init>()V

    sput-object v0, LX/0HRx;->LIZ:LX/0HRx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEventType()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "session_event_type_destroy"

    return-object v0
.end method
