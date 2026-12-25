package X;

import Y.ARunnableS80S0100000_31_I1;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;

/* renamed from: X.186q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28326186q implements 0NRD {
    public final /* synthetic */ C189K LL;

    public C28326186q(C189K c189k) {
        this.LL = c189k;
    }

    public final void onCallback(int i, int i2, float f, String str) {
        FilterBean filterBean;
        if (i == 4143 && (filterBean = this.LL.LJJIJIIJI) != null && C255070xVr.LJFF(filterBean)) {
            C189K c189k = this.LL;
            if (c189k.LJIJ == null) {
                c189k.LJIJ = new SafeHandler(this.LL.LJIJJLI);
            }
            C189K c189k2 = this.LL;
            SafeHandler safeHandler = c189k2.LJIJ;
            if (safeHandler != null) {
                safeHandler.post(new ARunnableS80S0100000_31_I1(c189k2, 91));
            }
        }
    }
}
