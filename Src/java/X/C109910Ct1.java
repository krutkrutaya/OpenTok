package X;

import com.bytedance.keva.Keva;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0Ct1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109910Ct1 {
    public static final 02zH LIZ = 02zF.LIZJ(new C110110CtL());
    public static String LIZIZ;

    public static void LIZ(Set set) {
        HashSet hashSet = new HashSet(set);
        StringBuilder sb = new StringBuilder();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            sb.append(((Long) it.next()).longValue());
            sb.append(",");
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        LIZIZ = sb.toString();
        ((Keva) LIZ.getValue()).storeString("discard_cid_list_key", LIZIZ);
    }
}
