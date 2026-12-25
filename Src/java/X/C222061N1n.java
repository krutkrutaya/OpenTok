package X;

import android.content.res.Configuration;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.1N1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222061N1n implements 0Jsf {
    public static final C222061N1n LIZ = new C222061N1n();

    public final boolean LIZ() {
        return !0Cen.LIZ("ITabletCommentHelper.blockDetailPageExperiment");
    }

    public final void LIZIZ() {
    }

    public final boolean LIZJ() {
        if (0Cen.LIZ("ITabletCommentHelper.blockDislike")) {
            return false;
        }
        03zY.LIZ.getClass();
        return 03zY.LJFF();
    }

    public final void LIZLLL(02LM r6, ViewPager viewPager, Configuration configuration, boolean z, int i) {
        if (0Cen.LIZ("ITabletCommentHelper.updateCommentPanelHeight") || 07qz.LIZJ()) {
            return;
        }
        03nh r2 = 03nh.LIZIZ;
        if (r2.LJ().LJIJJ().S6().LJII(r6, z) || viewPager == null) {
            return;
        }
        int iLIZ = configuration != null ? configuration.screenHeightDp : 04AQ.LIZJ(r6, (Configuration) null).LIZ();
        02zH r3 = C222071N1o.LIZ;
        if (((Number) r3.getValue()).floatValue() > 0.0f && r2.LJ().LJIJJ().S6().LIZ(i) && z) {
            viewPager.getLayoutParams().height = (int) (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ))) * ((Number) r3.getValue()).floatValue());
            viewPager.requestLayout();
        } else if (iLIZ < 700) {
            viewPager.getLayoutParams().height = 042y.LIZ(430.0d);
            viewPager.requestLayout();
        } else {
            viewPager.getLayoutParams().height = 042y.LIZ(499.0d);
            viewPager.requestLayout();
        }
    }
}
