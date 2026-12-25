package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;

/* renamed from: X.0Cm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105590Cm3 extends 0A9x {
    public final /* synthetic */ 0ALi LIZ;

    public C105590Cm3(0ALi r1) {
        this.LIZ = r1;
    }

    public final void LIZLLL(0GxO r3, 0AA2 r4, Throwable th) {
        Object obj = r4.LIZIZ;
        if (obj instanceof Pair) {
            Object obj2 = ((Pair) obj).second;
            if (obj2 instanceof UpdatePackage) {
                UpdatePackage updatePackage = (UpdatePackage) obj2;
                0ALi r0 = this.LIZ;
                if (r0 != null) {
                    r0.LJ(updatePackage, th);
                }
            }
        }
    }
}
