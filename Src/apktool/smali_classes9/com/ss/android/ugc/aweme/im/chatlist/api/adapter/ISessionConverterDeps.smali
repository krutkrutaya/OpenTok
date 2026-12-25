.class public interface abstract Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1S2z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1S2z;->LIZ:LX/1S2z;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;->LIZ:LX/1S2z;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
.end method

.method public abstract LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
.end method
