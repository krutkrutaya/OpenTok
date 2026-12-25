package X;

import android.content.Context;

/* renamed from: X.0Ub6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC16060Ub6 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC16060Ub6(int i, Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        try {
            01I2.LJII(this.LL, this.LLJJIJI);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadAwemeListLayout: inflated ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" layout");
            02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("Profile_ProfilePreloadUtils", "preloadAwemeListLayout failed", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfilePreloadUtils@137d.preloadAwemeListLayout$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfilePreloadUtils@137d.preloadAwemeListLayout$1");
        }
        02xm.LIZIZ("ProfilePreloadUtils@137d.preloadAwemeListLayout$1");
    }
}
