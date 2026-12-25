.class public final LX/0Fgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FFo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FFo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Fgh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fgh;

    invoke-direct {v0}, LX/0Fgh;-><init>()V

    sput-object v0, LX/0Fgh;->LIZ:LX/0Fgh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
