package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* renamed from: X.1Tr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ComponentCallbacks2C286311Tr3 implements ComponentCallbacks2 {
    public final /* synthetic */ C299091URv LL;

    public ComponentCallbacks2C286311Tr3(C299091URv c299091URv) {
        this.LL = c299091URv;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        C299091URv c299091URv = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTrimMemory called, level: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        c299091URv.getClass();
        if (i == 15 || i > 60) {
            this.LL.LIZ(false);
        }
    }
}
