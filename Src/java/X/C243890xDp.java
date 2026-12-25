package X;

import com.ss.android.vesdk.VEConfigCenter;
import e24.z;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243890xDp {
    public final z LIZ;
    public int LIZIZ;
    public Boolean LIZJ;

    public C243890xDp(z zVar) {
        this.LIZ = zVar;
    }

    public final void LIZ() {
        boolean zBooleanValue;
        if (Intrinsics.LJI(this.LIZJ, Boolean.FALSE)) {
            return;
        }
        try {
            1Vm3 r3 = this.LIZ.oZ0().getMediaController().LJJLIIIJL();
            if (r3 == null) {
                return;
            }
            Boolean bool = this.LIZJ;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                1VmZ r2 = 1VmZ.LJJI;
                if (r2 == null) {
                    r2 = new 1VmZ(VEConfigCenter.getInstance());
                    1VmZ.LJJI = r2;
                }
                zBooleanValue = r2.LIZ && r2.LIZIZ == 3 && r2.LJIJI > 0;
                this.LIZJ = Boolean.valueOf(zBooleanValue);
            }
            if (zBooleanValue) {
                1VnQ r1 = 1VnQ.VISUAL_EFFECT_CHANGE_SEQ;
                int i = this.LIZIZ + 1;
                this.LIZIZ = i;
                r3.LIZIZ(r1, Integer.valueOf(i));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
