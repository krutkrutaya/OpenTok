package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0dUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102760dUw {
    public static final List<0NTu> LIZ = new ArrayList();
    public static final Object LIZIZ = new Object();

    public static void LIZ(long j) {
        synchronized (LIZIZ) {
            Iterator it2 = ((ArrayList) LIZ).iterator();
            while (it2.hasNext()) {
                ((0NTu) it2.next()).LIZ(j);
            }
        }
    }
}
