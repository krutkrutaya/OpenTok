package X;

import com.ss.android.ugc.feed.platform.panel.autoscroll.TabletDefaultAutoScrollComponent;

/* renamed from: X.0KG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KG2 implements Runnable {
    public final /* synthetic */ TabletDefaultAutoScrollComponent LL;

    public C0KG2(TabletDefaultAutoScrollComponent tabletDefaultAutoScrollComponent) {
        this.LL = tabletDefaultAutoScrollComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabletDefaultAutoScrollComponent@4cbd.tryShowContentView$1$1");
        try {
            this.LL.ft();
            this.LL.LLJL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabletDefaultAutoScrollComponent@4cbd.tryShowContentView$1$1");
        }
        02xm.LIZIZ("TabletDefaultAutoScrollComponent@4cbd.tryShowContentView$1$1");
    }
}
