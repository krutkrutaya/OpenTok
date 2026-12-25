.class public final LX/0Hv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public lastMessageProperty:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Hv4;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hv4;->lastMessageProperty:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Hv4;->lastMessageProperty:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setLastMessageProperty(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)V
    .locals 0

    iput-object p1, p0, LX/0Hv4;->lastMessageProperty:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    return-void
.end method
