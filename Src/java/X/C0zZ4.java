package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0ZZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZ4 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(329));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(331));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(330));
    public static final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ);
    public static final 02zH LJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(332));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.0ZZA] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0ZZ9] */
    static {
        if (06Ym.LIZJ().isReady()) {
            return;
        }
        LIZIZ();
        06Ym.LIZJ().LIZ(new 1TMF() { // from class: X.0ZZA
            public final void LIZ(boolean z) {
                02zH r0 = C0ZZ4.LIZ;
            }
        });
        06Ym.LIZJ().LIZJ(new 1TMF() { // from class: X.0ZZ9
            public final void LIZ(boolean z) {
                if (!z) {
                    return;
                }
                02zH r0 = C0ZZ4.LIZ;
                while (true) {
                    02zH r1 = C0ZZ4.LIZ;
                    if (!(!((ConcurrentLinkedQueue) r1.getValue()).isEmpty())) {
                        return;
                    }
                    String str = (String) ((ConcurrentLinkedQueue) r1.getValue()).poll();
                    if (str != null) {
                        C0ZZ4.LIZLLL(str);
                    }
                }
            }
        });
    }

    public static String LIZ(String str) {
        if (!06Ym.LIZJ().isReady()) {
            return "Pitaya is not ready";
        }
        C94650ZYz c94650ZYz = (C94650ZYz) ((ConcurrentHashMap) LIZJ.getValue()).get(str);
        if (c94650ZYz == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" download error, code:");
        sbLIZ.append(c94650ZYz.LIZ);
        sbLIZ.append(",subCode:");
        sbLIZ.append(c94650ZYz.LIZIZ);
        sbLIZ.append(",summary:");
        sbLIZ.append(c94650ZYz.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ() {
        if (((Boolean) 0ABq.LJIIIIZZ.getValue()).booleanValue() || 06Ym.LIZJ().isReady()) {
            return;
        }
        LJ.getValue();
    }

    public static boolean LIZJ(String str) {
        if (!06Ym.LIZJ().isReady()) {
            return false;
        }
        if (((ConcurrentHashMap) LIZIZ.getValue()).get(str) != null) {
            return true;
        }
        LIZLLL(str);
        return false;
    }

    public static void LIZLLL(String str) {
        if (06Ym.LIZJ().isReady()) {
            if (((ConcurrentHashMap) LIZIZ.getValue()).containsKey(str)) {
                return;
            }
            06Ym.LIZJ().LIZIZ(str, new C0ZZ5(str));
        } else {
            02zH r1 = LIZ;
            if (((ConcurrentLinkedQueue) r1.getValue()).contains(str)) {
                return;
            }
            ((ConcurrentLinkedQueue) r1.getValue()).offer(str);
        }
    }
}
