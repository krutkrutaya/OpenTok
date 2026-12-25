package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195780qhq {
    public static final 1CRS LIZ;
    public static final 03SV LIZIZ;
    public static final C193490qe9<1CTf<ECMixMallPageDTO>> LIZJ;
    public static final AtomicReference<09dS<07yB<1CTf<ECMixMallPageDTO>>>> LIZLLL;
    public static final AtomicReference<Function0<Boolean>> LJ;

    static {
        1CRS r4 = new 1CRS();
        LIZ = r4;
        03Ld r0 = 03LV.LIZ();
        054A r1 = 0548.LIZ;
        LIZIZ = 03SW.LIZ(03SN.LIZLLL(r0, r1));
        LIZJ = new C193490qe9<>(new C195790qhr(r4), 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1)), C195810qht.LIZ());
        LIZLLL = new AtomicReference<>();
        LJ = new AtomicReference<>();
        if (C195810qht.LIZ()) {
            053u.LIZIZ(new 053q() { // from class: X.0qhp
                public final void onLowMemory() {
                    C193490qe9<1CTf<ECMixMallPageDTO>> c193490qe9 = C195780qhq.LIZJ;
                    if (c193490qe9.LIZIZ) {
                        for (Map.Entry<String, C193500qeA<1CTf<ECMixMallPageDTO>>> entry : c193490qe9.LIZLLL.entrySet()) {
                            c193490qe9.LJI(entry.getKey(), entry.getValue(), "mall preload cleared for low memory", true);
                        }
                    }
                    C195780qhq.LIZLLL.set(null);
                    C195780qhq.LJ.set(null);
                }
            });
        }
    }
}
