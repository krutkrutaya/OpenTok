package X;

import android.os.Vibrator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C272291RIf extends 03Js implements Function1<Boolean, Unit> {
    public C272291RIf(0FBy r8) {
        super(1, r8, 0FBz.class, "onShakeDetected", "onShakeDetected(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0FBz r3 = (0FBz) ((02zp) this).receiver;
        if (r3.LJ.n4() && !r3.LJ.r4()) {
            if (zBooleanValue && !06Nv.LJIIJ(r3.LIZ) && 06Nv.LIZ.getRingerMode() > 0) {
                ((Vibrator) 00fM.B2(r3.LIZ, "vibrator")).vibrate(500L);
            }
            0MwW.LIZLLL(r3, new AbstractC121690Jnj() { // from class: X.1RIg
                @Override // X.AbstractC121690Jnj
                public final String LIZ() {
                    return 0MwX.SHAKE.getType();
                }
            }, (String) null);
            0ON8.LIZ(r3, C272321RIi.LIZ);
        }
        return Unit.LIZ;
    }
}
