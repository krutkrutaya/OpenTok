package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0hhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169810hhW implements 1Xll {
    public static final C169810hhW LIZ = new C169810hhW();
    public static final Map<C169820hhX, 0Ycr> LIZIZ = new LinkedHashMap();

    public final boolean LIZ(String str) {
        if (c0.LJJJJJ(str)) {
            return false;
        }
        Map<C169820hhX, 0Ycr> map = LIZIZ;
        synchronized (map) {
            03S5.LJJIII(((LinkedHashMap) map).keySet(), new C169830hhY(str), true);
        }
        return true;
    }

    public final void LIZIZ(String str, 1Eqg r4, String str2) {
        Map<C169820hhX, 0Ycr> map = LIZIZ;
        synchronized (map) {
            map.remove(new C169820hhX(str, r4, str2));
        }
    }

    public final 0Ycr LIZJ(String str, 1Eqg r5, String str2) {
        0Ycr r0;
        Map<C169820hhX, 0Ycr> map = LIZIZ;
        synchronized (map) {
            r0 = (0Ycr) ((LinkedHashMap) map).get(new C169820hhX(str, r5, str2));
        }
        return r0;
    }

    public final boolean LIZLLL(String str, 1Eqg r4, String str2, 0Ycr r6) {
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            return false;
        }
        Map<C169820hhX, 0Ycr> map = LIZIZ;
        synchronized (map) {
            map.put(new C169820hhX(str, r4, str2), r6);
        }
        return true;
    }
}
