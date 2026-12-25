package com.bytedance.android.live.effect.storage;

import X.02y4;
import X.06Q7;
import X.0MRe;
import X.0N1A;
import X.C0zTR;
import android.util.Log;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastClearExpiredResourceNormal;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCommonStorage extends 0MRe {
    public final File LIZIZ = null;

    /* JADX WARN: Removed duplicated region for block: B:100:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0142 A[EDGE_INSN: B:128:0x0142->B:61:0x0142 BREAK  A[LOOP:6: B:56:0x0129->B:130:?], EDGE_INSN: B:134:0x0142->B:61:0x0142 BREAK  A[LOOP:8: B:74:0x0185->B:136:?]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0150 A[LOOP:9: B:62:0x014a->B:64:0x0150, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJIILL(boolean r14) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.storage.LiveCommonStorage.LJIILL(boolean):long");
    }

    public final String LIZ() {
        return "live_storage_business_tag";
    }

    public final File LIZJ() {
        return this.LIZIZ;
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        long jLJIILL;
        long jLJIILL2 = 0;
        if (LiveBroadcastClearExpiredResourceNormal.enable()) {
            return 0L;
        }
        try {
            jLJIILL = LJIILL(false);
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveCommonStorage search total size: ");
                sbLIZ.append(jLJIILL);
                sbLIZ.append(", doClean: ");
                sbLIZ.append(z);
                06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ));
                if (jLJIILL <= 0) {
                    return jLJIILL;
                }
                jLJIILL2 = z ? LJIILL(true) : jLJIILL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LiveCommonStorage delete total size: ");
                sbLIZ2.append(jLJIILL2);
                sbLIZ2.append(", canClean: ");
                sbLIZ2.append(z);
                06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ2));
                C0zTR.LIZ.getClass();
                C0zTR.LIZ((int) jLJIILL2, "LiveCommonStorage");
                return jLJIILL2;
            } catch (Throwable th) {
                th = th;
                C0zTR.LIZ.getClass();
                C0zTR.LIZ(0, "catch_crash");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LiveCommonStorage, error log: ");
                sbLIZ3.append(Log.getStackTraceString(th));
                06Q7.LJ("LiveStorage", 02y4.LIZIZ(sbLIZ3));
                return jLJIILL;
            }
        } catch (Throwable th2) {
            th = th2;
            jLJIILL = jLJIILL2;
        }
    }
}
