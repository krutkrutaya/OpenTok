package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Afw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58700Afw extends 02zD implements Function0<Unit> {
    public C58700Afw() {
        super(0);
    }

    public final Object invoke() {
        while (true) {
            try {
                C58760Ag2 c58760Ag2 = (C58760Ag2) C58690Afv.LIZ.remove();
                06p0 r2 = TTMContainer.Companion;
                long j = c58760Ag2.LIZ;
                r2.getClass();
                TTMContainer.ttmNativeRelease(j);
                C58690Afv.LIZIZ.remove(c58760Ag2);
            } catch (Throwable unused) {
            }
        }
    }
}
