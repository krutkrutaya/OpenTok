package X;

/* renamed from: X.0nLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC59850nLa implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC59850nLa(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        13mb.LIZ(r3);
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("schema", str, r2);
        r3.LJI("quick_access_name", this.LLJJIJI, r2);
        047M.LJIIZILJ("click_quick_access_na", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackClickSupport$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackClickSupport$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackClickSupport$1");
    }
}
