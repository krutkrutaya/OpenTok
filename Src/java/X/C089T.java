package X;

/* renamed from: X.089T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089T extends 06rN {
    public final 06rM LL;
    public final AbstractC239103wu LLJJIJI;

    public C089T(06rM r1, AbstractC239103wu abstractC239103wu) {
        this.LL = r1;
        this.LLJJIJI = abstractC239103wu;
    }

    public final void LJIL(C087J c087j) {
        RunnableC462208Ao runnableC462208Ao = new RunnableC462208Ao(c087j, this.LL);
        c087j.onSubscribe(runnableC462208Ao);
        runnableC462208Ao.LLJJIJI.replace(this.LLJJIJI.LIZIZ(runnableC462208Ao));
    }
}
