package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BT6 {
    public static int LIZ(String str) {
        Integer num;
        Map map = 0Aev.LLJJJIL;
        if (map != null && (num = (Integer) ((LinkedHashMap) map).get(str)) != null) {
            return num.intValue();
        }
        int i = 0Aev.LLJJJJ;
        0Aev.LLJJJJ = i + 1;
        Map map2 = 0Aev.LLJJJIL;
        if (map2 == null) {
            return i;
        }
        map2.put(str, Integer.valueOf(i));
        return i;
    }

    public static boolean LIZIZ(Context context) {
        if (0Aev.LLJJJ == null && context != null) {
            0Aev.LLJJJ = Boolean.valueOf((context.getApplicationInfo().flags & 2) != 0);
        }
        return Intrinsics.LJI(0Aev.LLJJJ, Boolean.TRUE);
    }

    public static boolean LIZJ(0Aev r7, View view, 0BNW r9, int i, int i2) {
        if (i == -5) {
            float fLJI = r9.LJI();
            if (fLJI == fLJI) {
                i = Math.round(fLJI);
            } else {
                if (!LIZLLL(r9.LJI) || !LIZLLL(r9.LIZ) || !LIZLLL(r9.LIZIZ) || !LIZLLL(r9.LJ)) {
                    return false;
                }
                i = -2;
            }
        }
        if (i2 == -5) {
            float fLIZJ = r9.LIZJ();
            if (fLIZJ == fLIZJ) {
                i2 = Math.round(fLIZJ);
            } else {
                if (!LIZLLL(r9.LJII) || !LIZLLL(r9.LIZJ) || !LIZLLL(r9.LIZLLL) || !LIZLLL(r9.LJFF)) {
                    return false;
                }
                i2 = -2;
            }
        }
        view.measure(r7.getMyWidth() == -1 ? ViewGroup.getChildMeasureSpec(r7.getMyWidthMeasureSpec(), r7.getPaddingLeft() + r7.getPaddingRight(), i) : ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(r7.getMyWidth(), 1073741824), 0, i), r7.getMyHeight() == -1 ? ViewGroup.getChildMeasureSpec(r7.getMyHeightMeasureSpec(), r7.getPaddingTop() + r7.getPaddingBottom(), i2) : ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(r7.getMyHeight(), 1073741824), 0, i2));
        r9.LJIILLIIL = view.getMeasuredWidth();
        r9.LJIIZILJ = view.getMeasuredHeight();
        return true;
    }

    public static boolean LIZLLL(C0BTC c0btc) {
        if (c0btc == null) {
            return true;
        }
        for (Object obj : c0btc.LIZ) {
            if ((obj instanceof C0BTE) && ((C0BTE) obj).LIZ != 0) {
                return false;
            }
        }
        return true;
    }
}
