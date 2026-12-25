package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.0zgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC227530zgU implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0FNz LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    public RunnableC227530zgU(View view, 0FNz r2, 05Kr r3, boolean z, Aweme aweme) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = aweme;
    }

    public final void LIZ() {
        View view = this.LL;
        0FNz r8 = this.LLJJIJI;
        05Kr r9 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Aweme aweme = this.LLJJJ;
        int i = 0;
        if (view != null) {
            try {
                if (!view.isAttachedToWindow()) {
                    return;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
                return;
            }
        }
        int i2 = C227540zgV.LIZ().preloadSize;
        List listLIZLLL = r8.LIZLLL();
        if (((ArrayList) listLIZLLL).size() > 0 && 1 != 0 && listLIZLLL != null) {
            for (Object obj : listLIZLLL) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj;
                if (i <= i2) {
                    if (!z) {
                        0fOj.LIZ(str);
                    } else if (r9.element) {
                        0fOj.LIZ(str);
                    }
                }
                i = i3;
            }
        }
        if (r9.element && z) {
            0FNz.LJFF(r8.LIZJ(), 0JZG.LJ(aweme));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShopWindowAnchorMaker@b379.onVideoSelect$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShopWindowAnchorMaker@b379.onVideoSelect$5");
        }
        02xm.LIZIZ("ShopWindowAnchorMaker@b379.onVideoSelect$5");
    }
}
