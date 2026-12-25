package X;

/* renamed from: X.04bS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C083704bS implements InterfaceRunnableC081204b3 {
    public final /* synthetic */ EnumC083004bL LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public C083704bS(EnumC083004bL enumC083004bL, Runnable runnable, String str) {
        this.LL = enumC083004bL;
        this.LLJJIJI = runnable;
    }

    @Override // X.InterfaceRunnableC081204b3
    public final EnumC083004bL getTaskType() {
        return this.LL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Runnable runnable = this.LLJJIJI;
            if (runnable != null) {
                runnable.run();
            }
        } catch (Throwable th) {
            C081904bA.LIZ.LIZ("APM_INNER_ERROR_async_task", th);
        }
    }
}
