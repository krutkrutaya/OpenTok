package X;

import android.view.View;
import com.ss.android.ugc.aweme.experiment.TabStyleCheckConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0IXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87120IXu {
    public static final List LIZ(View view, String str) {
        Integer num;
        if (view.getWidth() == 0 || view.getHeight() == 0) {
            return null;
        }
        TabStyleCheckConfig tabStyleCheckConfigLIZ = C87060IXo.LIZ();
        int iIntValue = (tabStyleCheckConfigLIZ == null || (num = tabStyleCheckConfigLIZ.coordTolerancePx) == null) ? 10 : num.intValue();
        ArrayList arrayList = new ArrayList();
        float f = iIntValue;
        if (Math.abs(view.getTranslationX()) > f) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("COORD_X/");
            sbLIZ.append(str);
            sbLIZ.append("/0/");
            sbLIZ.append(view.getTranslationX());
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        if (Math.abs(view.getTranslationY()) > f) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("COORD_Y/");
            sbLIZ2.append(str);
            sbLIZ2.append("/0/");
            sbLIZ2.append(view.getTranslationY());
            arrayList.add(02y4.LIZIZ(sbLIZ2));
        }
        return arrayList;
    }
}
