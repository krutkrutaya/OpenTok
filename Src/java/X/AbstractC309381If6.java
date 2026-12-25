package X;

import kotlin.jvm.internal.AwS143S0400000_35_I1;
import kotlin.jvm.internal.AwS18S0300100_35_I1;

/* renamed from: X.1If6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC309381If6 extends 08Vd {
    public final String LL;
    public long LLJJIJI;
    public AwS18S0300100_35_I1 LLJJIJIIJIL;
    public AwS143S0400000_35_I1 LLJJIJIL;

    public AbstractC309381If6(String str) {
        this.LL = str;
    }

    public abstract void dismiss();

    public final /* bridge */ /* synthetic */ 06oi getPopupContext() {
        return null;
    }

    public final void onConflict() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("show ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" conflicted");
        06BL.LJI("StoryGestureEducation", C753602y4.LIZIZ(sbLIZ));
    }

    public final void onPopupStateChanged(C0CTH c0cth, C0CTH c0cth2) {
        int i = 12Rj.LIZ[c0cth2.ordinal()];
        if (i == 1) {
            this.LLJJIJI = System.currentTimeMillis();
            AwS143S0400000_35_I1 awS143S0400000_35_I1 = this.LLJJIJIL;
            if (awS143S0400000_35_I1 != null) {
                awS143S0400000_35_I1.invoke();
                return;
            }
            return;
        }
        if (i == 2 || i == 3 || i == 4) {
            dismiss();
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
            AwS18S0300100_35_I1 awS18S0300100_35_I1 = this.LLJJIJIIJIL;
            if (awS18S0300100_35_I1 != null) {
                awS18S0300100_35_I1.invoke(Long.valueOf(jCurrentTimeMillis));
            }
        }
    }

    public final void showPopupFailed(int i, String str) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("show ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" failed for errCode: ");
        sbLIZ.append(i);
        sbLIZ.append(": ");
        sbLIZ.append(str);
        06BL.LJI("StoryGestureEducation", C753602y4.LIZIZ(sbLIZ));
    }
}
