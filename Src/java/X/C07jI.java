package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.SplitContainerManager;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.07jI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07jI {
    public static final C07jI LIZ = new C07jI();
    public static final C07jJ LIZIZ = new C07jJ();

    public static final 06p6 LIZ(02LM r0) {
        return SplitContainerManager.LIZIZ(Integer.valueOf(r0.hashCode()));
    }

    public static final int LIZIZ(02LM r0) {
        06p6 r02 = SplitContainerManager.LIZIZ(Integer.valueOf(r0.hashCode()));
        if (r02 != null) {
            return r02.LJII();
        }
        return 0;
    }

    public static final int LIZJ() {
        float f;
        int i;
        04An r0 = 04AQ.LIZJ((Context) null, (Configuration) null);
        int iMax = Math.max(r0.LIZIZ, r0.LIZJ);
        if (0DBl.LIZ()) {
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) 0tpG.LIZ.getValue()).intValue())));
        }
        if (!((Boolean) 1F2E.LIZ.getValue()).booleanValue()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(800));
            if (iMax <= 05Bb.LIZJ(04BV.LIZIZ(1199)) && iLIZJ <= iMax) {
                return 05Bb.LIZJ(04BV.LIZIZ(350));
            }
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(1200));
            if (iMax <= 05Bb.LIZJ(04BV.LIZIZ(1599)) && iLIZJ2 <= iMax) {
                return 05Bb.LIZJ(04BV.LIZIZ(400));
            }
            if (05Bb.LIZJ(04BV.LIZIZ(1600)) > iMax || iMax > Integer.MAX_VALUE) {
                return 0;
            }
            return 05Bb.LIZJ(04BV.LIZIZ(450));
        }
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(800));
        if (iMax > 05Bb.LIZJ(04BV.LIZIZ(1199)) || iLIZJ3 > iMax) {
            if (iMax <= 05Bb.LIZJ(04BV.LIZIZ(1599)) && 05Bb.LIZJ(04BV.LIZIZ(1200)) <= iMax) {
                f = iMax * 6.0f;
                i = 20;
            } else {
                if (05Bb.LIZJ(04BV.LIZIZ(1600)) > iMax || iMax > Integer.MAX_VALUE) {
                    return 0;
                }
                f = iMax * 6.0f;
                i = 24;
            }
        } else {
            f = iMax * 4.0f;
            i = 12;
        }
        return (int) (f / i);
    }

    public static final 06p6 LIZLLL(String str) {
        WeakReference<06p6> weakReference;
        if (!C378907qz.LIZJ() || str == null || (weakReference = SplitContainerManager.LIZ.get(str)) == null) {
            return null;
        }
        return weakReference.get();
    }

    public static final void LJFF(02LM r2, String str) {
        Integer numValueOf;
        if (r2 == null || (numValueOf = Integer.valueOf(r2.hashCode())) == null) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        List<String> list = SplitContainerManager.LIZIZ.get(Integer.valueOf(iIntValue));
        if (list == null || !list.contains(str)) {
            return;
        }
        SplitContainerManager.LIZJ.put(Integer.valueOf(iIntValue), str);
    }

    public static final void LJI(String str) {
        C07jJ c07jJ = LIZIZ;
        if (str != null) {
            c07jJ.LIZ = str;
        } else if (c07jJ.LIZ == null) {
            return;
        }
        c07jJ.LIZIZ = SystemClock.elapsedRealtime();
    }

    public static final void LJII() {
        C07jJ c07jJ = LIZIZ;
        if (c07jJ.LIZ != null) {
            063X r4 = new 063X();
            r4.LJI("enter_from", c07jJ.LIZ, 063x.LIZ);
            r4.LIZLLL(SystemClock.elapsedRealtime() - c07jJ.LIZIZ, "duration");
            C047M.LJIIZILJ("comment_open_play_time", r4.LIZ);
        }
        c07jJ.LIZIZ = 0L;
        c07jJ.LIZ = null;
    }

    public final boolean LJ(02LM r4) {
        06p6 r0;
        if (r4 == null) {
            return false;
        }
        0Qv1.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("comment_split_share_bottom_sheet_fallback", false) || !0DBl.LIZ()) {
            return false;
        }
        C02zH c02zH = C175403md.LIZ;
        return C175403md.LIZIZ(r4) == 1 && (r0 = LIZ(r4)) != null && r0.LIZLLL();
    }
}
