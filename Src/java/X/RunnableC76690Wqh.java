package X;

/* renamed from: X.0Wqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC76690Wqh implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC76690Wqh(String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final void LIZ() {
        0AG4 r3 = new 0AG4();
        r3.LIZIZ(0KQF.LIZIZ, "profile_entrance_id");
        r3.LJ("homepage_uid", this.LL);
        r3.LJ("enter_from", this.LLJJIJI);
        r3.LJ("previous_page", this.LLJJIJIIJIL);
        r3.LJ("tab_name", this.LLJJIJIL);
        047M.LJIIZILJ("profile_slide", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileStatistics@a865.reportProfileSlide$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileStatistics@a865.reportProfileSlide$1");
        }
        02xm.LIZIZ("ProfileStatistics@a865.reportProfileSlide$1");
    }
}
