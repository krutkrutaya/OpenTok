package X;

import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11CZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11CZ {
    public static final C11CZ LIZJ = new C11CZ(false, null);
    public final boolean LIZ;
    public final PoiRecommendText LIZIZ;

    public C11CZ(boolean z, PoiRecommendText poiRecommendText) {
        this.LIZ = z;
        this.LIZIZ = poiRecommendText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11CZ)) {
            return false;
        }
        C11CZ c11cz = (C11CZ) obj;
        return this.LIZ == c11cz.LIZ && Intrinsics.LJI(this.LIZIZ, c11cz.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        PoiRecommendText poiRecommendText = this.LIZIZ;
        return iT2 + (poiRecommendText == null ? 0 : poiRecommendText.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotAiState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", recommendText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
