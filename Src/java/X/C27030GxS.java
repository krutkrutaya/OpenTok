package X;

import com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService;

/* renamed from: X.0GxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27030GxS implements 0AqA {
    public final 02zH LIZ = 02zF.LIZJ(new C27050GxU());
    public final 02zH LIZIZ = 02zF.LIZJ(new C27060GxV());

    public final boolean LIZ(0AKL r3) {
        int i = C0H6B.LIZ[r3.ordinal()];
        if (i == 1) {
            return ((IRecUserPopFrequencyService) this.LIZ.getValue()).LIZIZ();
        }
        if (i == 2 || i == 3) {
            return ((IBigCardFrequencyService) this.LIZIZ.getValue()).LIZIZ();
        }
        return false;
    }
}
