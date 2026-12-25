.class public final LX/0Bz5;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Bz5;",
        "LX/0Vfa;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Bz5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public first_installation:LX/0Bwm;

.field public last_installation:LX/0Bwm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bz6;

    invoke-direct {v0}, LX/0Bz6;-><init>()V

    sput-object v0, LX/0Bz5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/0Bwm;LX/0Bwm;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, LX/0Bz5;-><init>(LX/0Bwm;LX/0Bwm;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0Bwm;LX/0Bwm;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0Bz5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0Bz5;->last_installation:LX/0Bwm;

    iput-object p2, p0, LX/0Bz5;->first_installation:LX/0Bwm;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vfa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Bz5;->newBuilder()LX/0Vfa;

    const/4 v0, 0x0

    return-object v0
.end method
