.class public final LX/0HSm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/060d;


# static fields
.field public static final LIZ:LX/0HSm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HSm;

    invoke-direct {v0}, LX/0HSm;-><init>()V

    sput-object v0, LX/0HSm;->LIZ:LX/0HSm;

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

    const-string/jumbo v0, "session_event_type_generate"

    return-object v0
.end method
