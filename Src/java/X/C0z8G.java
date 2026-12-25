package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Z8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8G implements 1HIX {
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();

    public final void LIZ(String str) {
        LJ(str);
        LJFF(str);
    }

    public final void LIZIZ(String str, String str2) {
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        this.LIZ.put(str, str2);
    }

    public final void LIZJ(int i, String str) {
        if (str.length() == 0) {
            return;
        }
        this.LIZIZ.put(str, Integer.valueOf(03K8.LJFF(i, 0, 100)));
    }

    public final int LIZLLL(String str) {
        Integer num;
        if (str.length() == 0 || (num = this.LIZIZ.get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final void LJ(String str) {
        if (str.length() > 0) {
            this.LIZ.remove(str);
        }
    }

    public final void LJFF(String str) {
        if (str.length() > 0) {
            this.LIZIZ.remove(str);
        }
    }
}
