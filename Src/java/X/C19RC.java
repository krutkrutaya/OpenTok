package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.tako.ui.TakoLinearLayoutManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19rC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rC {
    public final WeakReference<032S> LIZ;
    public final LinearLayoutManager LIZIZ;
    public final C19oA LIZJ;
    public final Function0<Integer> LIZLLL;
    public final int LJ;
    public int LJFF;
    public 00IB LJI;
    public boolean LJII;

    public C19rC() {
        throw null;
    }

    public C19rC(WeakReference weakReference, TakoLinearLayoutManager takoLinearLayoutManager, C19oA c19oA, Function0 function0, int i) {
        this.LIZ = weakReference;
        this.LIZIZ = takoLinearLayoutManager;
        this.LIZJ = c19oA;
        this.LIZLLL = function0;
        this.LJ = i;
        this.LJFF = 0;
        this.LJI = null;
        this.LJII = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19rC)) {
            return false;
        }
        C19rC c19rC = (C19rC) obj;
        return Intrinsics.LJI(this.LIZ, c19rC.LIZ) && Intrinsics.LJI(this.LIZIZ, c19rC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19rC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c19rC.LIZLLL) && this.LJ == c19rC.LJ && this.LJFF == c19rC.LJFF && Intrinsics.LJI(this.LJI, c19rC.LJI) && this.LJII == c19rC.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF) * 31;
        00IB r0 = this.LJI;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pending(listRef=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", llm=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resolvePos=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", preDrawTries=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pausedItemAnimator=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", animatorPaused=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
