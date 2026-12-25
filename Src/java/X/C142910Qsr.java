package X;

import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142910Qsr extends 02zD implements Function2<C142940Qsu, 1aX1, C142940Qsu> {
    public C142910Qsr() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        1aWw r6 = (1aX1) obj2;
        LPPProtocol lPPProtocol = r6.LIZIZ;
        1aWv r3 = new 1aWv(r6.LIZ, lPPProtocol);
        1aWt r2 = null;
        if (lPPProtocol != null && (str = lPPProtocol.rootKey) != null && str.length() != 0) {
            r2 = new 1aWt(str, r3);
            r2.LJ();
        }
        return new C142940Qsu(r2, 6);
    }
}
