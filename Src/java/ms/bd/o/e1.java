package ms.bd.o;

import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class e1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        int i2;
        int iLIZJ;
        int iLIZIZ;
        z2 z2VarLIZ = z2.LIZ(a.LIZIZ.LIZ);
        z2VarLIZ.getClass();
        try {
            synchronized (z2VarLIZ) {
                iLIZJ = z2VarLIZ.LIZJ();
                iLIZIZ = z2VarLIZ.LIZIZ();
            }
            i2 = (iLIZJ * HookCallback.PRIORITY_HIGHEST) + iLIZIZ;
        } catch (Exception unused) {
            i2 = -10001;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf == null) {
            return null;
        }
        ((ArrayList) z2VarLIZ.LIZIZ).add(numValueOf);
        try {
            int size = ((ArrayList) z2VarLIZ.LIZIZ).size();
            if (size <= 20) {
                return null;
            }
            ArrayList arrayList = new ArrayList(((ArrayList) z2VarLIZ.LIZIZ).subList(size - 10, size));
            ((ArrayList) z2VarLIZ.LIZIZ).clear();
            z2VarLIZ.LIZIZ = arrayList;
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }
}
