package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1USh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299211USh implements 00Kf {
    public final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(369));

    public static boolean LIZIZ(float f) {
        return Math.abs(f) < 0.05f;
    }

    public final void LIZ(View view, float f) {
        float f2;
        float f3;
        C299221USi c299221USi;
        C299221USi c299221USi2;
        View viewFindViewById = view.findViewById(2131370472);
        Object tag = view.getTag();
        C299221USi c299221USi3 = tag instanceof C299221USi ? (C299221USi) tag : null;
        if (c299221USi3 != null) {
            f2 = c299221USi3.LIZ;
            f3 = c299221USi3.LIZIZ;
        } else {
            f2 = 0.0f;
            f3 = 0.0f;
        }
        if (f2 < 0.0f) {
            if (f < f2) {
                if (f <= -0.2d && f >= -0.4f) {
                    00fM.R4(viewFindViewById, (((f - (-0.4f)) / 0.2f) * 1.0f) + 0.0f);
                }
            } else if (LIZIZ(f)) {
                viewFindViewById.animate().alpha(1.0f).setDuration(300L).start();
            } else if (Math.abs(Math.abs(f3) - 1.0f) < 0.1f) {
                00fM.R4(viewFindViewById, 0.0f);
            }
        } else if (f2 > 0.0f) {
            if (f >= f2) {
                double d = f;
                if (0.2d <= d && d <= 0.4d) {
                    00fM.R4(viewFindViewById, (((0.4f - f) / 0.2f) * 1.0f) + 0.0f);
                }
            } else if (LIZIZ(f)) {
                viewFindViewById.animate().alpha(1.0f).setDuration(300L).start();
            } else if (Math.abs(Math.abs(f3) - 1.0f) < 0.1f) {
                00fM.R4(viewFindViewById, 0.0f);
            }
        }
        if (!Float.isInfinite(f)) {
            Object tag2 = view.getTag();
            if (!(tag2 instanceof C299221USi) || (c299221USi2 = (C299221USi) tag2) == null) {
                C299201USg c299201USg = (C299201USg) this.LIZ.getValue();
                c299221USi2 = (C299221USi) (c299201USg.LIZJ.isEmpty() ? c299201USg.LIZIZ.invoke() : ListProtector.remove(c299201USg.LIZJ, 0));
                c299221USi2.LIZ = f;
            }
            float f4 = c299221USi2.LIZIZ;
            if (f4 == Float.POSITIVE_INFINITY) {
                view.setTag(new C299221USi(f, f));
            } else {
                view.setTag(new C299221USi(f, f4));
            }
        }
        if (LIZIZ(f) || Float.isInfinite(f) || LIZIZ(Math.abs(f) - 1.0f)) {
            Object tag3 = view.getTag();
            if ((tag3 instanceof C299221USi) && (c299221USi = (C299221USi) tag3) != null) {
                c299221USi.LIZ = 0.0f;
                c299221USi.LIZIZ = Float.POSITIVE_INFINITY;
                C299201USg c299201USg2 = (C299201USg) this.LIZ.getValue();
                if (c299201USg2.LIZJ.size() < c299201USg2.LIZ) {
                    c299201USg2.LIZJ.add(c299221USi);
                }
            }
            view.setTag(null);
        }
    }
}
