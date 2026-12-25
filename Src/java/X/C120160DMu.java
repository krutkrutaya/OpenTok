package X;

import androidx.fragment.app.Fragment;
import java.lang.ref.Reference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C120160DMu extends 02zD implements Function1<03By, Unit> {
    public final /* synthetic */ 04J8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120160DMu(04J8 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        04Oa r0;
        04Oa r02;
        03By r5 = (03By) obj;
        Fragment fragment = this.LL;
        if (!(fragment instanceof Fragment)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(fragment);
            sbLIZ.append(" is not a Fragment!");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        04Oa r3 = new 04d6(fragment);
        04a0 r2 = new 04a0(r3);
        C00XF c00xf = 04by.LIZ;
        Reference reference = (Reference) c00xf.get(r2);
        if (reference == null || (r02 = (04Oa) reference.get()) == null) {
            synchronized (c00xf) {
                04a0 r03 = (04a0) c00xf.get(r2);
                if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                } else {
                    r3 = r0;
                }
            }
        } else {
            r3 = r02;
        }
        r5.LJIJJ(r3);
        return Unit.LIZ;
    }
}
