package X;

/* renamed from: X.0UdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC17560UdW implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public RunnableC17560UdW(String str, String str2, int i, int i2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final void LIZ() {
        0AG4 r2 = new 0AG4();
        r2.LJ("business", this.LL);
        r2.LJ("type", this.LLJJIJI);
        r2.LIZ(this.LLJJIJIIJIL, "banner_show_cnt");
        r2.LIZ(this.LLJJIJIL, "number_show_cnt");
        047M.LJIIZILJ("profile_center_notification_show", r2.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MenuReport@a9c2.reportProfileCenterNotificationShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MenuReport@a9c2.reportProfileCenterNotificationShow$1");
        }
        02xm.LIZIZ("MenuReport@a9c2.reportProfileCenterNotificationShow$1");
    }
}
