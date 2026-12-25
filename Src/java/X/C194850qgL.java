package X;

import android.text.Spannable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.text.w;

/* renamed from: X.0qgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194850qgL {
    public static boolean LJ;
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(209));
    public static final 03SV LIZIZ = 03SW.LIZIZ();
    public static final Map<String, C194840qgK> LIZJ = new LinkedHashMap();
    public static final Map<String, Set<TextView>> LIZLLL = new LinkedHashMap();
    public static final int LJFF = 750;

    public static void LIZ(String str) {
        Set set;
        Spannable spannable;
        int length;
        C194840qgK c194840qgK = (C194840qgK) ((LinkedHashMap) LIZJ).get(str);
        if (c194840qgK == null || (set = (Set) ((LinkedHashMap) LIZLLL).get(str)) == null) {
            return;
        }
        Map<Integer, Integer> map = c194840qgK.LIZJ;
        CharSequence charSequence = c194840qgK.LIZ;
        if (!(charSequence instanceof Spannable) || (spannable = (Spannable) charSequence) == null) {
            return;
        }
        List listLJZL = 03SI.LJZL(03SI.LLIIL(map.keySet()));
        int i = 0;
        for (Object obj : spannable.getSpans(0, spannable.length(), 10fc.class)) {
            spannable.removeSpan(obj);
        }
        for (Object obj2 : listLJZL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) obj2).intValue();
            if (spannable.length() > iIntValue) {
                if (i2 < listLJZL.size()) {
                    length = ((Number) ListProtector.get(listLJZL, i2)).intValue();
                    int length2 = spannable.length();
                    if (length > length2) {
                        length = length2;
                    }
                } else {
                    length = spannable.length();
                }
                Integer num = map.get(Integer.valueOf(iIntValue));
                if (num != null) {
                    try {
                        spannable.setSpan(new 10fc(num.intValue()), iIntValue, length, 17);
                    } catch (Throwable unused) {
                    }
                }
            }
            i = i2;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).invalidate();
        }
    }

    public static void LIZIZ(String str) {
        Set setKeySet = ((LinkedHashMap) LIZLLL).keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('#');
            if (w.LJJIIZ((String) obj, 02y4.LIZIZ(sbLIZ), false)) {
                arrayList.add(obj);
            }
        }
        Set setKeySet2 = ((LinkedHashMap) LIZJ).keySet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setKeySet2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('#');
            if (w.LJJIIZ((String) obj2, 02y4.LIZIZ(sbLIZ2), false)) {
                arrayList2.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LIZLLL.remove(it2.next());
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            LIZJ.remove(it3.next());
        }
    }
}
