.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/activestatus/ActiveStatusFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "active_status"
    name = "Active Status"
.end annotation


# static fields
.field public static final LIZ:LX/0G2S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0G2S;->LIZ:LX/0G2S;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/activestatus/ActiveStatusFeature;->LIZ:LX/0G2S;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;
.end method

.method public abstract LIZIZ(Landroid/content/Context;)V
.end method

.method public abstract LIZJ()LX/0HQ7;
.end method

.method public abstract LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)V
.end method

.method public abstract LJ()LX/0G2T;
.end method

.method public abstract LJFF()LX/0GM7;
.end method

.method public abstract LJI()LX/0GM8;
.end method
