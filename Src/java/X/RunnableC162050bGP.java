package X;

/* renamed from: X.0bGP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC162050bGP implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC162050bGP(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        r3.LJI("enter_from", "homepage_explore", 063x.LIZ);
        r3.LIZJ(this.LL, "total_subtype_num");
        r3.LIZJ(this.LLJJIJI, "show_subtype_num");
        047M.LJIIZILJ("ttexp_subtab_bar_show", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreMobUtils@18af.logSubtabBarShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreMobUtils@18af.logSubtabBarShow$1");
        }
        02xm.LIZIZ("ExploreMobUtils@18af.logSubtabBarShow$1");
    }
}
