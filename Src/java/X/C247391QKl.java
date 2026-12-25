package X;

import android.content.ComponentName;

/* renamed from: X.1QKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247391QKl extends 00LH {
    public final /* synthetic */ 0NXu LL;

    public C247391QKl(0NXu r1) {
        this.LL = r1;
    }

    public final void onCustomTabsServiceConnected(ComponentName componentName, 00LD r4) {
        C1QL9.LIZ("CustomTabsService is connected", new Object[0]);
        r4.LIZLLL();
        this.LL.LIZIZ.set(r4);
        this.LL.LIZJ.countDown();
    }

    public final void onServiceDisconnected(ComponentName componentName) {
        C1QL9.LIZ("CustomTabsService is disconnected", new Object[0]);
        this.LL.LIZIZ.set(null);
        this.LL.LIZJ.countDown();
    }
}
