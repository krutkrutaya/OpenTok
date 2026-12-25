package X;

import android.app.Activity;
import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCV extends 02zD implements Function0<Activity.ScreenCaptureCallback> {
    public final /* synthetic */ C1RCS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RCV(C1RCS c1rcs) {
        super(0);
        this.LL = c1rcs;
    }

    public final Object invoke() {
        if (Build.VERSION.SDK_INT < 34) {
            return null;
        }
        final C1RCS c1rcs = this.LL;
        return new Activity.ScreenCaptureCallback() { // from class: X.1RCW
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() {
                c1rcs.LIZ();
            }
        };
    }
}
