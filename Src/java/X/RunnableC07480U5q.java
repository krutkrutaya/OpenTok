package X;

/* renamed from: X.0U5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC07480U5q implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public RunnableC07480U5q(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
    }

    public final void LIZ() {
        0AG4 r2 = new 0AG4();
        r2.LIZIZ(0KQF.LIZIZ, "profile_entrance_id");
        r2.LJ("homepage_uid", this.LL);
        r2.LJ("enter_from", this.LLJJIJI);
        r2.LJ("previous_page", this.LLJJIJIIJIL);
        r2.LJ("tab_name", this.LLJJIJIL);
        r2.LJ("group_id", this.LLJJJ);
        r2.LJ("request_id", this.LLJJJIL);
        r2.LJ("enter_method", this.LLJJJJ);
        047M.LJIIZILJ("profile_landing", r2.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileStatistics@a865.reportProfileLanding$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileStatistics@a865.reportProfileLanding$1");
        }
        02xm.LIZIZ("ProfileStatistics@a865.reportProfileLanding$1");
    }
}
