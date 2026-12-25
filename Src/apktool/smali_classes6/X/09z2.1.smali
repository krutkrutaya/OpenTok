.class public final enum LX/09z2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09z2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INS:LX/09z2;

.field public static final synthetic LLJJIJI:[LX/09z2;


# instance fields
.field public final LL:LX/09z6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/09z2;

    invoke-direct {v2}, LX/09z2;-><init>()V

    sput-object v2, LX/09z2;->INS:LX/09z2;

    const/4 v0, 0x1

    new-array v1, v0, [LX/09z2;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/09z2;->LLJJIJI:[LX/09z2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INS"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/09z6;

    invoke-direct {v0}, LX/09z6;-><init>()V

    iput-object v0, p0, LX/09z2;->LL:LX/09z6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09z2;
    .locals 1

    const-class v0, LX/09z2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09z2;

    return-object v0
.end method

.method public static values()[LX/09z2;
    .locals 1

    sget-object v0, LX/09z2;->LLJJIJI:[LX/09z2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09z2;

    return-object v0
.end method


# virtual methods
.method public getPreRenderType(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/09z2;->LL:LX/09z6;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    return v1
.end method

.method public recordPreRenderAction(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/09z2;->LL:LX/09z6;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
