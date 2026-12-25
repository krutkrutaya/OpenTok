package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1H0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0L {
    public final ConcurrentHashMap<String, C1H0R> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(Object obj, String str) {
        C1H0R c1h0rPutIfAbsent;
        ConcurrentHashMap<String, C1H0R> concurrentHashMap = this.LIZ;
        C1H0R c1h0r = concurrentHashMap.get(str);
        if (c1h0r == null && (c1h0rPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c1h0r = new C1H0R()))) != null) {
            c1h0r = c1h0rPutIfAbsent;
        }
        C1H0R c1h0r2 = c1h0r;
        synchronized (c1h0r2) {
            c1h0r2.LIZJ = obj;
            c1h0r2.LIZIZ = true;
            c1h0r2.LIZ.LIZJ(obj);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BBArch [SignalHub] emitted: ");
        sbLIZ.append(str);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
    }

    public final <T> T LIZJ(String str) {
        T t;
        C1H0R c1h0r = this.LIZ.get(str);
        if (c1h0r == null || (t = (T) c1h0r.LIZJ) == null) {
            return null;
        }
        return t;
    }
}
