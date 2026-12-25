package X;

import android.view.GestureDetector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J0C extends 02zD implements Function0<GestureDetector> {
    public final /* synthetic */ C97770IqF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0J0C(C97770IqF c97770IqF) {
        super(0);
        this.LL = c97770IqF;
    }

    public final Object invoke() {
        GestureDetector gestureDetector = new GestureDetector(this.LL.LIZ.getContext(), (GestureDetector.OnGestureListener) new 0foN(this.LL));
        gestureDetector.setIsLongpressEnabled(true);
        return gestureDetector;
    }
}
