package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110310JOz extends 02zD implements Function0<C110250JOt> {
    public final /* synthetic */ RecyclerView.LayoutManager LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110310JOz(RecyclerView.LayoutManager layoutManager, long j) {
        super(0);
        this.LL = layoutManager;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        final String strLJI = 02zz.LIZ(this.LL.getClass()).LJI();
        final long j = this.LLJJIJI;
        return new AbstractC90830If3(strLJI, j) { // from class: X.0JOt
            public final String LIZLLL;
            public final long LJ;

            {
                this.LIZLLL = strLJI;
                this.LJ = j;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C110250JOt)) {
                    return false;
                }
                C110250JOt c110250JOt = (C110250JOt) obj;
                return Intrinsics.LJI(this.LIZLLL, c110250JOt.LIZLLL) && this.LJ == c110250JOt.LJ;
            }

            public final int hashCode() {
                String str = this.LIZLLL;
                return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ListLayoutPerformanceParams(layoutManager=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", originCost=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
