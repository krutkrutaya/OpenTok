package X;

import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewNavBarEndAction;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AOG {
    public final TakoMultiImagePreviewListener LIZ;
    public final TakoMultiImagePreviewNavBarEndAction LIZIZ;
    public boolean LIZJ = false;
    public boolean LIZLLL = false;
    public int LJ = 0;

    public C1AOG(TakoMultiImagePreviewListener takoMultiImagePreviewListener, TakoMultiImagePreviewNavBarEndAction takoMultiImagePreviewNavBarEndAction) {
        this.LIZ = takoMultiImagePreviewListener;
        this.LIZIZ = takoMultiImagePreviewNavBarEndAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AOG)) {
            return false;
        }
        C1AOG c1aog = (C1AOG) obj;
        return Intrinsics.LJI(this.LIZ, c1aog.LIZ) && Intrinsics.LJI(this.LIZIZ, c1aog.LIZIZ) && this.LIZJ == c1aog.LIZJ && this.LIZLLL == c1aog.LIZLLL && this.LJ == c1aog.LJ;
    }

    public final int hashCode() {
        TakoMultiImagePreviewListener takoMultiImagePreviewListener = this.LIZ;
        int iHashCode = (takoMultiImagePreviewListener == null ? 0 : takoMultiImagePreviewListener.hashCode()) * 31;
        TakoMultiImagePreviewNavBarEndAction takoMultiImagePreviewNavBarEndAction = this.LIZIZ;
        return ((((((iHashCode + (takoMultiImagePreviewNavBarEndAction != null ? takoMultiImagePreviewNavBarEndAction.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalEntry(listener=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", navBarEndAction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAcquired=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasEntered=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
