package X;

import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09u0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C419409u0 {
    public static void LIZ(Fragment fragment) {
        ArrayList arrayList;
        List<String> list = ViewOnAttachStateChangeListenerC419609u2.LLJJJJJIL;
        synchronized (list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            02LM activity = fragment.getActivity();
            sbLIZ.append(activity != null ? activity.getClass().getName() : null);
            sbLIZ.append('@');
            sbLIZ.append(fragment.getClass().getName());
            ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
            arrayList = new ArrayList(list);
        }
        06Xo r0 = 06Xo.LIZ;
        06Xo.LIZ(arrayList.toString());
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ViewOnAttachStateChangeListenerC419609u2.LLJJJJ;
        if (concurrentHashMap.size() > 15) {
            Iterator it2 = concurrentHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (((ViewOnAttachStateChangeListenerC419609u2) entry.getValue()).LL.get() == null) {
                    List<String> list2 = ViewOnAttachStateChangeListenerC419609u2.LLJJJJJIL;
                    synchronized (list2) {
                        ((ArrayList) list2).remove(((ViewOnAttachStateChangeListenerC419609u2) entry.getValue()).LLJJIJI);
                    }
                    it2.remove();
                }
            }
        }
    }

    public static ViewOnAttachStateChangeListenerC419609u2 LIZIZ(Fragment fragment) {
        return (ViewOnAttachStateChangeListenerC419609u2) ((ConcurrentHashMap) ViewOnAttachStateChangeListenerC419609u2.LLJJJJ).get(Integer.valueOf(fragment.hashCode()));
    }
}
