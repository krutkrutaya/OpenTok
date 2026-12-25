package X;

import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0TCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCQ {
    public static final List<Dialog> LIZ = new ArrayList();
    public static final Map<Long, List<DialogFragment>> LIZIZ = new LinkedHashMap();

    public static final void LIZ(long j, DialogFragment dialogFragment) {
        Map<Long, List<DialogFragment>> map = LIZIZ;
        if (((LinkedHashMap) map).get(Long.valueOf(j)) == null) {
            map.put(Long.valueOf(j), new ArrayList());
        }
        List list = (List) ((LinkedHashMap) map).get(Long.valueOf(j));
        if (list != null) {
            list.add(dialogFragment);
        }
    }

    public static final void LIZIZ(long j) {
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            0H7a.LJJLIIJ((Dialog) it.next());
        }
        ((ArrayList) LIZ).clear();
        List list = (List) ((LinkedHashMap) LIZIZ).get(Long.valueOf(j));
        if (list != null) {
            Iterator it2 = list.iterator();
            loop1: while (it2 != null) {
                while (it2.hasNext()) {
                    try {
                        ((DialogFragment) it2.next()).dismiss();
                    } catch (Exception unused) {
                    }
                }
                break loop1;
            }
        }
        List list2 = (List) ((LinkedHashMap) LIZIZ).get(Long.valueOf(j));
        if (list2 != null) {
            list2.clear();
        }
    }
}
