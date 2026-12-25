package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C186700op {
    public static final void LIZ(C187200ou c187200ou, long j, Function1<? super MotionEvent, Unit> function1, boolean z) {
        MotionEvent motionEventLIZ = c187200ou.LIZ();
        if (motionEventLIZ == null) {
            "The PointerEvent receiver cannot have a null MotionEvent.".toString();
            throw new IllegalArgumentException("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = motionEventLIZ.getAction();
        if (z) {
            motionEventLIZ.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventLIZ.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        function1.invoke(motionEventLIZ);
        motionEventLIZ.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventLIZ.setAction(action);
    }
}
