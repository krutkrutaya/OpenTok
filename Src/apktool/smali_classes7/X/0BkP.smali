.class public final LX/0BkP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/003T;


# static fields
.field public static final LIZ:LX/0BkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BkP;

    invoke-direct {v0}, LX/0BkP;-><init>()V

    sput-object v0, LX/0BkP;->LIZ:LX/0BkP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
