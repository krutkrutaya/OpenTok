package com.ss.android.ugc.aweme.ecommerce.ug.vsa.view.productcard.carousel;

import X.02xm;
import X.0nTV;
import X.C1DDT;
import X.C1DDU;
import X.C1DEE;
import android.os.Looper;
import android.os.Message;
import android.view.KeyEvent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VSAProductCarouselView$CarouselHandler extends BPEAHandler implements LifecycleEventObserver {
    public final WeakReference<C1DDT> LL;

    public VSAProductCarouselView$CarouselHandler(WeakReference<C1DDT> weakReference) {
        super(Looper.getMainLooper());
        this.LL = weakReference;
    }

    public final void handleMessage(Message message) {
        C1DDU c1ddu;
        C1DDU c1ddu2;
        02xm.LIZ("VSAProductCarouselView$CarouselHandler@64d6.handleMessage");
        C1DDT c1ddt = this.LL.get();
        if (c1ddt != null) {
            int i = c1ddt.LLJJIJIL + 1;
            c1ddt.LLJJIJIL = i;
            if (i > ((ArrayList) c1ddt.LLJJIJI).size() - 1) {
                c1ddt.LLJJIJIL = 0;
            }
            c1ddt.LIZIZ(c1ddt.getNextView());
            KeyEvent.Callback currentView = c1ddt.getCurrentView();
            if ((currentView instanceof C1DDU) && (c1ddu2 = (C1DDU) currentView) != null) {
                c1ddu2.hide();
            }
            c1ddt.showNext();
            KeyEvent.Callback currentView2 = c1ddt.getCurrentView();
            if ((currentView2 instanceof C1DDU) && (c1ddu = (C1DDU) currentView2) != null) {
                c1ddu.show();
            }
            c1ddt.LL.sendEmptyMessageDelayed(0, 2000L);
        }
        02xm.LIZIZ("VSAProductCarouselView$CarouselHandler@64d6.handleMessage");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C1DDT c1ddt;
        C1DDT c1ddt2;
        int i = 0nTV.LIZ[event.ordinal()];
        if (i == 1) {
            if (!C1DEE.LIZ || (c1ddt = this.LL.get()) == null || !c1ddt.LLJJJ || c1ddt.LLJJJIL) {
                return;
            }
            c1ddt.LLJJJIL = true;
            c1ddt.LL.removeCallbacksAndMessages(null);
            c1ddt.LL.sendEmptyMessageDelayed(0, 2000L);
            return;
        }
        if (i != 2) {
            if (i != 3 || (c1ddt2 = this.LL.get()) == null) {
                return;
            }
            c1ddt2.LL.removeCallbacksAndMessages(null);
            return;
        }
        C1DDT c1ddt3 = this.LL.get();
        if (c1ddt3 != null && c1ddt3.LLJJJ && c1ddt3.LLJJJIL) {
            c1ddt3.LLJJJIL = false;
            c1ddt3.LL.removeCallbacksAndMessages(null);
        }
    }
}
