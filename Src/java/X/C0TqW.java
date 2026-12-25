package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0TQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQW extends 02zD implements Function0<Set<? extends String>> {
    public C0TQW() {
        super(0);
    }

    public final Object invoke() {
        try {
            List list = (List) m.LJIIIZ().LJIJI(List.class, C0TQV.LIZ, "explore_leave_fyp_tab_blocklist", true);
            if (list != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(c0.LJLJJI((String) it.next()).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((String) next).length() > 0) {
                        arrayList2.add(next);
                    }
                }
                Set setLLILII = 03SI.LLILII(arrayList2);
                if (setLLILII != null) {
                    return setLLILII;
                }
            }
            return 03D8.INSTANCE;
        } catch (Exception unused) {
            return 03D8.INSTANCE;
        }
    }
}
