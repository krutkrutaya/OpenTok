package X;

import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0818, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0818 {
    public static final HashSet<String> LIZ = new HashSet<>();
    public static String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static boolean LIZJ = true;

    public static void LIZ(String str) {
        LIZJ = true;
        LIZ.add(str);
    }

    public static String LIZIZ() {
        String string;
        if (LIZJ) {
            try {
                HashSet<String> hashSet = LIZ;
                if (hashSet == null) {
                    string = null;
                } else {
                    StringBuilder sb = new StringBuilder();
                    Iterator<String> it = hashSet.iterator();
                    boolean z = true;
                    while (it.hasNext()) {
                        String next = it.next();
                        if (z) {
                            z = false;
                        } else {
                            sb.append(",");
                        }
                        sb.append(next.toString());
                    }
                    string = sb.toString();
                }
                LIZIZ = string;
                LIZJ = false;
            } catch (ConcurrentModificationException unused) {
            }
        }
        return LIZIZ;
    }

    public static String LIZJ() {
        String str = C076403Sb.LJIIIZ;
        if (str == null || str.isEmpty()) {
            return LIZIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ());
        sbLIZ.append(",");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str) {
        LIZJ = true;
        LIZ.remove(str);
    }
}
