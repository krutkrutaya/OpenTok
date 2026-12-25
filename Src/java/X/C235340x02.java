package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* renamed from: X.0x02, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235340x02 {
    public static final b0 LIZ(1SgD r4) {
        00Sw r0 = null;
        C259910xdf c259910xdf = (C259910xdf) r4.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            r0 = (00Sw) r4.LJIIL((String) null, b0.class);
        } else {
            00Sw r2 = ((01yJ) r4.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                r0 = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) r0;
    }

    public static final boolean LIZIZ(1SgD r2) {
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        return c259910xdf != null && c259910xdf.LIZ;
    }

    public static final void LIZJ(1SgD r3, LifecycleOwner lifecycleOwner, Function1<? super b0, Unit> function1) {
        if (LIZIZ(r3)) {
            if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
            ((01yJ) r3.LJII(01yJ.class, (String) null)).rp(b0.class, new AwS367S0200000_26_I1(lifecycleOwner, function1, 248));
        } else {
            Object objLJIIL = r3.LJIIL((String) null, b0.class);
            if (objLJIIL != null) {
                function1.invoke(objLJIIL);
            }
        }
    }
}
