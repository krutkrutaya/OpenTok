package X;

/* renamed from: X.07gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C333107gv implements C038S<04eH> {
    public final /* synthetic */ Runnable LL;

    public C333107gv(RunnableC332907gt runnableC332907gt) {
        this.LL = runnableC332907gt;
    }

    @Override // X.C038S
    public final void LJFF(04eH r3, 04eH r4) {
        if (r4.LIZ.equals(04eU.WARM_STARTUP)) {
            this.LL.run();
            C039T.LJJIIZI(C039W.SATRTUP, this);
        }
    }
}
