package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87070oTm {
    public static final String LIZJ;
    public static final Object LIZLLL;
    public 0Ngs LIZ;
    public final ConcurrentLinkedQueue<0Ngs> LIZIZ = new ConcurrentLinkedQueue<>();

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTS_IN_TT_");
        sbLIZ.append("TTSManager ");
        LIZJ = 02y4.LIZIZ(sbLIZ);
        LIZLLL = new Object();
    }

    public final 0Ngs LIZ(String str, String str2) {
        if (this.LIZIZ.size() == 0) {
            return null;
        }
        Iterator<0Ngs> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            0Ngs next = it.next();
            if (Intrinsics.LJI(str, next.LIZ) && Intrinsics.LJI(str2, next.LIZIZ)) {
                return next;
            }
        }
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str3 = LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTaskBySpeakId can not find task：");
        sbLIZ.append(str);
        05xg.LJIIIIZZ(c89460ob7, str3, 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public final void LIZIZ(String str, String str2) {
        synchronized (LIZLLL) {
            0Ngs r1 = LIZ(str, str2);
            if (this.LIZIZ.contains(r1)) {
                this.LIZIZ.remove(r1);
                C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
                String str3 = LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeTTSAudio speakId：");
                sbLIZ.append(str);
                05xg.LIZLLL(c89460ob7, str3, 02y4.LIZIZ(sbLIZ));
            } else {
                C89460ob7 c89460ob72 = C89460ob7.LIZIZ;
                String str4 = LIZJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("removeTTSAudio can not find speakId：");
                sbLIZ2.append(str);
                05xg.LIZLLL(c89460ob72, str4, 02y4.LIZIZ(sbLIZ2));
            }
            0Ngs r0 = this.LIZ;
            if (Intrinsics.LJI(str, r0 != null ? r0.LIZ : null)) {
                0Ngs r02 = this.LIZ;
                if (Intrinsics.LJI(str2, r02 != null ? r02.LIZIZ : null)) {
                    this.LIZ = null;
                }
            }
        }
    }

    public final void LIZJ(0Ngs r5) {
        synchronized (LIZLLL) {
            this.LIZ = r5;
            if (!this.LIZIZ.contains(r5)) {
                this.LIZIZ.add(r5);
            }
        }
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str = LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTTSAudio speakId：");
        sbLIZ.append(r5.LIZ);
        05xg.LIZLLL(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
    }
}
