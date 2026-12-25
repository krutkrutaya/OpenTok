package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0abD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136510abD {
    public static final void LIZ(View view, List<Float> list) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLIZJ = 0;
        int iLIZJ2 = (list == null || list.size() != 4) ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ((Number) ListProtector.get(list, 3)));
        int iLIZJ3 = (list == null || list.size() != 4) ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ((Number) ListProtector.get(list, 0)));
        int iLIZJ4 = (list == null || list.size() != 4) ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ((Number) ListProtector.get(list, 1)));
        if (list != null && list.size() == 4) {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ((Number) ListProtector.get(list, 2)));
        }
        if (marginLayoutParams.leftMargin == iLIZJ2 && marginLayoutParams.topMargin == iLIZJ3 && marginLayoutParams.rightMargin == iLIZJ4 && marginLayoutParams.bottomMargin == iLIZJ) {
            return;
        }
        marginLayoutParams.leftMargin = iLIZJ2;
        marginLayoutParams.topMargin = iLIZJ3;
        marginLayoutParams.rightMargin = iLIZJ4;
        marginLayoutParams.bottomMargin = iLIZJ;
        00fM.U5(view, marginLayoutParams);
    }

    public static final void LIZIZ(View view, List<Float> list) {
        int iLIZJ = 0;
        int iLIZJ2 = (list == null || list.size() != 4) ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ((Number) ListProtector.get(list, 3)));
        int iLIZJ3 = (list == null || list.size() != 4) ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ((Number) ListProtector.get(list, 0)));
        int iLIZJ4 = (list == null || list.size() != 4) ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ((Number) ListProtector.get(list, 1)));
        if (list != null && list.size() == 4) {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ((Number) ListProtector.get(list, 2)));
        }
        if (view.getPaddingLeft() == iLIZJ2 && view.getPaddingTop() == iLIZJ3 && view.getPaddingRight() == iLIZJ4 && view.getPaddingBottom() == iLIZJ) {
            return;
        }
        view.setPadding(iLIZJ2, iLIZJ3, iLIZJ4, iLIZJ);
    }
}
