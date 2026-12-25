.class public final LX/0FVR;
.super Lcom/ss/android/ugc/awemepushlib/os/lifecycle/LifecycleCallbackAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-wide p1, p0, LX/0FVR;->LL:J

    iput-boolean p3, p0, LX/0FVR;->LLJJIJI:Z

    iput-object p4, p0, LX/0FVR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0FVR;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0FVR;->LLJJJ:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/awemepushlib/os/lifecycle/LifecycleCallbackAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, LX/04pp;->LIZ:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, LX/08OX;

    invoke-direct {v0, p0}, LX/08OX;-><init>(LX/0FVR;)V

    invoke-static {v0}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
