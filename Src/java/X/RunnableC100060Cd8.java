package X;

/* renamed from: X.0Cd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC100060Cd8 extends 06Tl implements Runnable {
    public static final long serialVersionUID = 1811839108042568751L;

    public RunnableC100060Cd8(Runnable runnable) {
        super(runnable);
    }

    public static void io_reactivex_internal_schedulers_ScheduledDirectPeriodicTask_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC100060Cd8 runnableC100060Cd8) {
        try {
            runnableC100060Cd8.io_reactivex_internal_schedulers_ScheduledDirectPeriodicTask__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public /* bridge */ /* synthetic */ Runnable getWrappedRunnable() {
        return super.getWrappedRunnable();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void io_reactivex_internal_schedulers_ScheduledDirectPeriodicTask__run$___twin___() {
        ((06Tl) this).LLJJIJI = C128000fM.t3();
        try {
            ((06Tl) this).LL.run();
            ((06Tl) this).LLJJIJI = null;
        } catch (Throwable th) {
            ((06Tl) this).LLJJIJI = null;
            lazySet(06Tl.LLJJIJIIJIL);
            03wj.LIZIZ(th);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        io_reactivex_internal_schedulers_ScheduledDirectPeriodicTask_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }
}
