.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "profile"
    name = "Profile"
.end annotation


# static fields
.field public static final LIZ:LX/0Hpu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Hpu;->LIZ:LX/0Hpu;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZ:LX/0Hpu;

    return-void
.end method


# virtual methods
.method public abstract LIZJ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V
.end method

.method public abstract LJ()Z
.end method

.method public abstract LJFF()V
.end method

.method public abstract LJI(LX/02LM;)Z
.end method

.method public abstract LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getAvatarPresenter()LX/0KqV;
.end method
