package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.19sA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19sA {
    public static C19uC LIZ = new C19uC(1L, 1, false, null, null, null, null, null, false, null);
    public static C19s9 LIZIZ = new C19s9(0);

    public static void LIZ(Long l) {
        LIZ = C19uC.LIZ(LIZ, l, null, false, null, null, null, null, null, false, null, 1022);
    }

    public static void LIZIZ(Integer num) {
        LIZ = C19uC.LIZ(LIZ, null, null, false, null, null, null, null, num, false, null, 895);
    }

    public static void LIZJ(String str) {
        LIZ = C19uC.LIZ(LIZ, null, null, false, str, null, null, null, null, false, null, 1015);
    }

    public static void LIZLLL(String str) {
        LIZ = C19uC.LIZ(LIZ, null, null, false, null, str, null, null, null, false, null, 1007);
    }

    public static void LJ(boolean z) {
        LIZ = C19uC.LIZ(LIZ, null, null, z, null, null, null, null, null, false, null, 1019);
    }

    public static void LJFF(List list) {
        long j;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        long j2 = ((Message) it.next()).LIZLLL;
        loop0: while (true) {
            j = j2;
            while (it.hasNext()) {
                j2 = ((Message) it.next()).LIZLLL;
                if (j < j2) {
                    break;
                }
            }
        }
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        long j3 = ((Message) it2.next()).serverSeq;
        while (true) {
            long j4 = j3;
            while (it2.hasNext()) {
                j3 = ((Message) it2.next()).serverSeq;
                if (j4 < j3) {
                    break;
                }
            }
            LIZIZ = new C19s9(LIZIZ.LIZ, j, j4);
            return;
        }
    }
}
