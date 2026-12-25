package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99100Lqr {
    public String LIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(String str, 0Lyq r8) throws 09uT {
        String str2;
        0Lwg.LIZ.getClass();
        if (0Lwg.LIZ() && (str2 = this.LIZ) != null) {
            0Lyn.LIZ.getClass();
            if (0Lwg.LIZ()) {
                ConcurrentHashMap concurrentHashMap = 0Lyn.LIZJ;
                0Lyu r1 = (0Lyt) concurrentHashMap.get(str2);
                if (r1 instanceof 0Lyu) {
                    0Lyu r12 = r1;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    r12.getClass();
                    0Lyn.LIZ(str2, str, new 0Lys(jCurrentTimeMillis - r12.LIZ, r8));
                    return;
                }
                if (r1 instanceof 0Lyv) {
                    concurrentHashMap.put(str2, new 0Lyv(r8));
                } else {
                    if (r1 != null) {
                        throw new 09uT();
                    }
                    concurrentHashMap.put(str2, new 0Lyv(r8));
                }
            }
        }
    }

    public final void LIZIZ(String str) {
        String str2;
        0Lwg.LIZ.getClass();
        if (0Lwg.LIZ() && (str2 = this.LIZ) != null) {
            0Lyn.LIZ.getClass();
            0Lyn.LIZJ(str2, str);
        }
    }

    public final void LIZJ(0Eoa r4, String str) {
        0Lwg.LIZ.getClass();
        if (0Lwg.LIZ()) {
            String str2 = this.LIZ;
            if (str2 != null) {
                if (Intrinsics.LJI(r4.getUuid(), this.LIZ)) {
                    0Lyn.LIZ.getClass();
                    0Lyn.LIZJ(str2, str);
                } else {
                    0Lyn.LIZIZ(0Lyn.LIZ, str2, str);
                }
            }
            this.LIZ = r4.getUuid();
        }
    }

    public final void LIZLLL(String str) {
        0Lwg.LIZ.getClass();
        if (0Lwg.LIZ()) {
            String str2 = this.LIZ;
            if (str2 != null) {
                0Lyn.LIZIZ(0Lyn.LIZ, str2, str);
            }
            this.LIZ = null;
        }
    }
}
