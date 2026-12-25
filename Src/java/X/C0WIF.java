package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIF {
    public static final void LIZ(int i, View view, String str, Function0 function0) {
        View view2;
        if (view.getParent() == null) {
            function0.invoke();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        try {
            view2 = FragmentManager.LJJJJZ(view).getView();
        } catch (IllegalStateException unused) {
        }
        if (view2 == null) {
            view2 = view;
        }
        sbLIZ.append(view2.hashCode());
        sbLIZ.append('|');
        sbLIZ.append(11EH.LIZIZ(view, str));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashMap<String, Integer> map = C169710tpL.LIZ;
        synchronized (map) {
            Integer num = map.get(strLIZIZ);
            if (num == null || num.intValue() != i) {
                map.put(strLIZIZ, Integer.valueOf(i));
                function0.invoke();
            }
        }
    }
}
