package X;

import androidx.lifecycle.Observer;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RKI implements Observer<Integer> {
    public final /* synthetic */ 0Gaz LL;

    public C0RKI(0Gaz r1) {
        this.LL = r1;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Integer num) {
        final int iIntValue = num.intValue();
        0Gaz r0 = this.LL;
        0GaW r2 = r0.LIZ;
        final ArrayList arrayListLIZ = r0.LIZ();
        r2.LIZ(new 0GZn(iIntValue, arrayListLIZ) { // from class: X.0RKJ
            public final int LIZ;
            public final List<0GZe> LIZIZ;

            {
                this.LIZ = iIntValue;
                this.LIZIZ = arrayListLIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0RKJ)) {
                    return false;
                }
                C0RKJ c0rkj = (C0RKJ) obj;
                return this.LIZ == c0rkj.LIZ && Intrinsics.LJI(this.LIZIZ, c0rkj.LIZIZ);
            }

            public final int hashCode() {
                int i = this.LIZ * 31;
                List<0GZe> list = this.LIZIZ;
                return i + (list == null ? 0 : list.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("FragmentStatusIntent(currentEnable=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", allStatus=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
    }
}
