package X;

import com.ss.android.ugc.aweme.poi.image.sr.PoiImageSrExp;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0o4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80500o4f {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static volatile boolean LIZIZ;

    static {
        new AtomicInteger(0);
    }

    public static void LIZ() {
        int iIncrementAndGet = LIZ.incrementAndGet();
        Integer num = PoiImageSrExp.LIZ().brokenThreshold;
        int iIntValue = num != null ? num.intValue() : 2;
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        if (iIncrementAndGet >= iIntValue) {
            LIZIZ = true;
        }
    }
}
