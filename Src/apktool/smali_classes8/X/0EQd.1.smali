.class public final synthetic LX/0EQd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0EQW;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0EQc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EQd;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0EQd;->LLJJIJI:LX/0EQW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0EQd;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0EQd;->LLJJIJI:LX/0EQW;

    const-string v0, "NotificationsHelper@e816.checkNotification$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move v4, v2

    move v5, v2

    move-object v8, v7

    invoke-static/range {v1 .. v8}, LX/0Ex3;->LJIIIZ(Landroid/content/Context;ZLX/0EQW;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7S;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
