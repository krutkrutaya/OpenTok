package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.08Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C501608Ps {
    public static final C02zH LIZ = C02zF.LIZJ(new C502008Pw());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C502308Pz());
    public static final C02zH LIZJ = C02zF.LIZJ(new C08Q0());

    public static void LIZ(View view, 0CZ4 r14, int i, int i2, int i3, int i4, List list, Aweme aweme) {
        double d = i2 / i;
        double d2 = i4 / i3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[doAdaption] [start] aid ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(00fM.k4(" videoScale = %.4f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)));
        sbLIZ.append(00fM.k4(" containerScale = %.4f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)));
        02y4.LIZIZ(sbLIZ);
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        Integer num = null;
        Integer num2 = null;
        Float fValueOf = null;
        Float fValueOf2 = null;
        for (0OQR r5 : list) {
            if (r5 != null && r5.LIZ(num, num2, i, i2, i3, i4, aweme)) {
                num2 = r5.LIZ;
                num = r5.LIZIZ;
                fValueOf = r5.LIZJ != null ? Float.valueOf(r0.intValue()) : null;
                fValueOf2 = r5.LIZLLL != null ? Float.valueOf(r0.intValue()) : null;
            }
        }
        if (r14 != null) {
            if (num != null) {
                r14.LIZ = num.intValue();
            }
            if (num2 != null) {
                r14.LIZIZ = num2.intValue();
            }
        }
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (num != null) {
                layoutParams.width = num.intValue();
            }
            if (num2 != null) {
                layoutParams.height = num2.intValue();
            }
            00fM.U5(view, layoutParams);
            if (fValueOf != null) {
                00fM.md(view, fValueOf.floatValue());
            }
            if (fValueOf2 != null) {
                00fM.Id(view, fValueOf2.floatValue());
            }
        }
    }

    public static float LIZIZ() {
        return ((Number) LIZJ.getValue()).floatValue();
    }
}
