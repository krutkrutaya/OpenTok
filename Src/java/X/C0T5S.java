package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T5S extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends 1SL7>, Unit> {
    public C0T5S() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        1SL7 r4;
        0PIh r0;
        0PIh r1;
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        084X r7 = (084X) obj2;
        if (r7 != null && (r4 = (1SL7) r7.LIZ) != null) {
            int i = 1SL6.LIZ[r4.LIZIZ.LIZLLL.ordinal()];
            if (i == 1) {
                0PIh r3 = danmakuPresentAssem.LLL;
                if (r3 != null) {
                    r3.LJJIJIIJIL(r4.LIZ, 1SL4.LIZ(r4.LIZIZ));
                }
                C0T44 c0t44 = danmakuPresentAssem.St().LLJJIJI;
                if (c0t44 != null) {
                    c0t44.LIZJ = false;
                }
            } else if (i == 2 && (r1 = danmakuPresentAssem.LLL) != null) {
                r1.LJIIIZ(1SL4.LIZ(r4.LIZIZ));
            }
            if (r4.LIZIZ.LIZLLL != C0T46.NONE && (r0 = danmakuPresentAssem.LLL) != null) {
                r0.LJIIL();
            }
        }
        return Unit.LIZ;
    }
}
