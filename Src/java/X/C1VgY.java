package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.1VGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VGY<T> implements 03C7 {
    public final /* synthetic */ 1XPc LL;

    public C1VGY(1XPc r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameDualDeviceSourceLink2@2c32.<init>$2");
        if (obj == Lifecycle.Event.ON_PAUSE || obj == Lifecycle.Event.ON_STOP || obj == Lifecycle.Event.ON_DESTROY) {
            this.LL.LJII = true;
        } else if (obj == Lifecycle.Event.ON_CREATE || obj == Lifecycle.Event.ON_START || obj == Lifecycle.Event.ON_RESUME) {
            this.LL.LJII = false;
        }
        02xm.LIZIZ("GameDualDeviceSourceLink2@2c32.<init>$2");
    }
}
