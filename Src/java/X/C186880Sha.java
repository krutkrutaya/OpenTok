package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ttpobfuscated.g4;

/* renamed from: X.0Sha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186880Sha {
    public static final C186880Sha LIZ = new C186880Sha();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Object LIZJ = new Object();
    public static final Map<Long, 0Yhl> LIZLLL = new LinkedHashMap();
    public static final Map<String, 0Yhl> LJ = new LinkedHashMap();

    public static void LIZ() {
        List<0Yhl> listLLIIL;
        synchronized (LIZJ) {
            Map<Long, 0Yhl> map = LIZLLL;
            listLLIIL = 03SI.LLIIL(((LinkedHashMap) map).values());
            ((LinkedHashMap) map).clear();
            ((LinkedHashMap) LJ).clear();
        }
        for (0Yhl r3 : listLLIIL) {
            LIZ.getClass();
            LIZJ(r3, 203, g4.a, false);
        }
    }

    public static void LIZIZ(String str) {
        0Yhl r3;
        synchronized (LIZJ) {
            r3 = (0Yhl) ((LinkedHashMap) LJ).get(str);
        }
        if (r3 == null) {
            return;
        }
        LIZLLL(r3, 1, "fallback", r3.LJFF);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.0Yhl r11, int r12, java.lang.String r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186880Sha.LIZJ(X.0Yhl, int, java.lang.String, boolean):void");
    }

    public static void LIZLLL(0Yhl r4, int i, String str, boolean z) {
        synchronized (LIZJ) {
            Map<Long, 0Yhl> map = LIZLLL;
            if (((LinkedHashMap) map).get(Long.valueOf(r4.LIZ)) != r4) {
                return;
            }
            map.remove(Long.valueOf(r4.LIZ));
            Map<String, 0Yhl> map2 = LJ;
            if (((LinkedHashMap) map2).get(r4.LIZIZ) == r4) {
                map2.remove(r4.LIZIZ);
            }
            LIZJ(r4, i, str, z);
        }
    }
}
