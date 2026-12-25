.class public final Lcom/bytedance/vast/model/AdVerification;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public javascriptResource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "javaScriptResource"
    .end annotation
.end field

.field public vender:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vendorKey"
    .end annotation
.end field

.field public verificationParameters:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verificationParameters"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final valid()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
