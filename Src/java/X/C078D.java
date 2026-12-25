package X;

import android.content.Intent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.078D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C078D {
    public static final List<InterfaceC344107Ah> LIZ = new ArrayList();

    public static boolean LIZ(Intent intent, Throwable th) {
        boolean z;
        Iterator it = ((ArrayList) LIZ).iterator();
        while (true) {
            while (it.hasNext()) {
                z = ((InterfaceC344107Ah) it.next()).LIZ(intent, th) || z;
            }
            return z;
        }
    }
}
