.class public final LX/0GXh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0702;


# instance fields
.field public final synthetic LIZ:LX/07vr;


# direct methods
.method public constructor <init>(LX/07vr;)V
    .locals 0

    iput-object p1, p0, LX/0GXh;->LIZ:LX/07vr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0GXh;->LIZ:LX/07vr;

    iget-boolean v0, v1, LX/07vr;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07vr;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GXh;->LIZ:LX/07vr;

    invoke-virtual {v0, p1, p2, p3}, LX/07vr;->LIZ(JLjava/lang/String;)V

    return-void
.end method
