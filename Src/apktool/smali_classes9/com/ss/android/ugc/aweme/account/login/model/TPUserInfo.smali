.class public final Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0Him;


# instance fields
.field public final avatarUrl:Ljava/lang/String;

.field public final userName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Him;

    invoke-direct {v0}, LX/0Him;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;->Companion:LX/0Him;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;->userName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;->avatarUrl:Ljava/lang/String;

    return-void
.end method

.method public static final from(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;->Companion:LX/0Him;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Him;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;

    move-result-object v0

    return-object v0
.end method
