package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100140jt8 {
    public static final C100140jt8 LIZ = new C100140jt8();
    public static final HashMap<String, Boolean> LIZIZ = new HashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(743));

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZ(List list) {
        String str = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                LIZ.getClass();
                02zH r1 = LIZJ;
                if (((Map) r1.getValue()).containsKey(next) && Intrinsics.LJI(((Map) r1.getValue()).get(next), Boolean.TRUE)) {
                    str = next;
                    break;
                }
            }
            str = str;
        }
        return C07CV.LIZIZ(str);
    }
}
