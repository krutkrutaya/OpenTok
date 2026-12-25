package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import java.util.ArrayList;

/* renamed from: X.0Tmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02440Tmg<T> implements 03C7 {
    public final /* synthetic */ NewTopRightBannerWidget LL;

    public C02440Tmg(NewTopRightBannerWidget newTopRightBannerWidget) {
        this.LL = newTopRightBannerWidget;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NewTopRightBannerWidget@7df5.onLoad$7");
        final 0ANc r5 = (0ANc) obj;
        final NewTopRightBannerWidget newTopRightBannerWidget = this.LL;
        Runnable runnable = new Runnable() { // from class: X.0UpX
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NewTopRightBannerWidget@7df5.onLoad$7$pausedRunnable$1");
                try {
                    0NtH r1 = newTopRightBannerWidget.LLJJJJJIL;
                    if (r1 != null) {
                        r1.LJIILIIL(r5);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NewTopRightBannerWidget@7df5.onLoad$7$pausedRunnable$1");
                }
                02xm.LIZIZ("NewTopRightBannerWidget@7df5.onLoad$7$pausedRunnable$1");
            }
        };
        if (newTopRightBannerWidget.LLJLILLLLZIIL) {
            ((ArrayList) newTopRightBannerWidget.LLJLIL).add(runnable);
        } else {
            runnable.run();
        }
        02xm.LIZIZ("NewTopRightBannerWidget@7df5.onLoad$7");
    }
}
