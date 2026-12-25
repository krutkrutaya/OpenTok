package X;

import Y.ALAdapterS6S0100000_22_I1;
import Y.AUListenerS72S0101000_22_I1;
import android.animation.ValueAnimator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import java.util.ArrayList;

/* renamed from: X.0nfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class RunnableC66840nfj implements Runnable {
    public final /* synthetic */ TabHost LL;

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        TabHost tabHost = this.LL;
        02xm.LIZ("TabHost@718d.<init>$1L");
        if (tabHost.LLJLL && !tabHost.isLayoutRequested()) {
            if (!tabHost.isShown() || (i = tabHost.LL) < 0 || i >= ((ArrayList) tabHost.LLJJJ).size()) {
                tabHost.LIZIZ();
            } else {
                tabHost.LLJLL = false;
                int scrollX = tabHost.LLJJJJ.getScrollX();
                if (scrollX != ((Integer) ListProtector.get(tabHost.LLJJJ, tabHost.LL)).intValue() - ((Integer) ListProtector.get(tabHost.LLJJJ, 0)).intValue()) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    tabHost.LLJLLL = valueAnimatorOfFloat;
                    valueAnimatorOfFloat.setDuration(150L);
                    tabHost.LLJLLL.addUpdateListener(new AUListenerS72S0101000_22_I1(tabHost, scrollX, 1));
                    tabHost.LLJLLL.addListener(new ALAdapterS6S0100000_22_I1(tabHost, 29));
                    tabHost.LLJLLL.start();
                }
            }
        }
        02xm.LIZIZ("TabHost@718d.<init>$1L");
    }
}
