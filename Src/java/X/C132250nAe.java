package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0nAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132250nAe extends C0mFY {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final 1Uxi LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final 1ED7 LLJJJJ;
    public final ICommercePromoteLogger LLJJJJJIL;

    public C132250nAe(1Uxi r1, 1Mey r2, boolean z, String str, 1ED7 r5, ICommercePromoteLogger iCommercePromoteLogger) {
        super(r1, r2);
        this.LLJJIJIL = r1;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = iCommercePromoteLogger;
    }

    public final void LIZIZ(View view) {
        if (this.LLJJJ) {
            1ED7 r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.open();
            }
        } else {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJIJIL.LLJJJ);
            if (activityLIZ != null) {
                if (0EEW.LIZ()) {
                    12UJ r1 = new 12UJ(activityLIZ);
                    Aweme aweme = this.LLJJIJI;
                    r1.LJIIIZ(aweme != null ? aweme.getPromoteToast() : null);
                    r1.LJIIJ();
                } else {
                    05XK r12 = new 05XK(activityLIZ);
                    Aweme aweme2 = this.LLJJIJI;
                    r12.LJIIL(aweme2 != null ? aweme2.getPromoteToast() : null);
                    r12.LJIILIIL();
                }
            }
        }
        ICommercePromoteLogger iCommercePromoteLogger = this.LLJJJJJIL;
        if (iCommercePromoteLogger != null) {
            Aweme aweme3 = this.LLJJIJI;
            String str = this.LLJJJIL;
            1Uxi r02 = this.LLJJIJIL;
            iCommercePromoteLogger.LJIJJ(aweme3, "video", str, r02.LLJJIJIIJIL, r02.LLJJIJI, (String) null, (String) null);
        }
    }

    public final void LIZLLL() {
        ICommercePromoteLogger iCommercePromoteLogger = this.LLJJJJJIL;
        if (iCommercePromoteLogger != null) {
            Aweme aweme = this.LLJJIJI;
            String str = this.LLJJJIL;
            1Uxi r0 = this.LLJJIJIL;
            iCommercePromoteLogger.LJII("video", aweme, str, r0.LLJJIJIIJIL, r0.LLJJIJI, (String) null, (String) null, (Integer) null);
        }
    }
}
