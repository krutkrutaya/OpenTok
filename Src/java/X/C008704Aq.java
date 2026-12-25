package X;

import android.app.Activity;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C008704Aq extends 02zD implements Function1<086S, View> {
    public C008704Aq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View viewLIZIZ;
        Activity activityLIZ = C007504Ae.LIZ(((086S) obj).LIZIZ);
        if (activityLIZ != null) {
            return (((Boolean) C04I1.LIZIZ.getValue()).booleanValue() && C04I1.LJIIIZ.compareAndSet(false, true) && (viewLIZIZ = C026804Hp.LIZIZ(activityLIZ, 2131563938, null, false)) != null) ? viewLIZIZ : 01I2.LIZJ(2131563938, activityLIZ);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
