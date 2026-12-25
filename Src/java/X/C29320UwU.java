package X;

import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0UwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29320UwU {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        List list;
        try {
            0Bwt r0 = 04NY.LJI;
            if (r0 != null && (list = r0.LIZIZ) != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (c0.LJJIJIIJI(str, (String) it2.next(), false)) {
                        return true;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }
}
