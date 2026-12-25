.class public final LX/0BWt;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1Mmt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v4, p0, LX/0BWt;->LL:LX/1Mmt;

    if-eqz v4, :cond_6

    invoke-static {}, LX/0KN5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    return v5

    :cond_1
    iget-object v0, v4, LX/1Mmt;->LIZ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Mmt;->LIZIZ:LX/0BWt;

    iget-object v0, v1, LX/0BWt;->LL:LX/1Mmt;

    if-ne v0, v4, :cond_2

    iput-object v3, v1, LX/0BWt;->LL:LX/1Mmt;

    :cond_2
    iget-object v0, v4, LX/1Mmt;->LIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    iget-object v2, v4, LX/1Mmt;->LIZJ:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZ:LX/03DB;

    iget-object v0, v4, LX/1Mmt;->LIZ:LX/03DB;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZ:LX/03DB;

    return v5

    :cond_3
    iget-object v0, v4, LX/1Mmt;->LIZ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return v5

    :cond_4
    iget-object v1, v4, LX/1Mmt;->LIZIZ:LX/0BWt;

    iget-object v0, v1, LX/0BWt;->LL:LX/1Mmt;

    if-ne v0, v4, :cond_5

    iput-object v3, v1, LX/0BWt;->LL:LX/1Mmt;

    :cond_5
    iget-object v0, v4, LX/1Mmt;->LIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    iget-object v2, v4, LX/1Mmt;->LIZJ:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZ:LX/03DB;

    iget-object v0, v4, LX/1Mmt;->LIZ:LX/03DB;

    if-ne v1, v0, :cond_6

    iput-object v3, v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZ:LX/03DB;

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
