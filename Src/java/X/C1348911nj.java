package X;

import com.ss.android.ugc.aweme.poi.quiz.data.PoiCardBottomBtnModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1348911nj implements 07QX {
    public final PoiQuizItem LL;
    public final PoiCardBottomBtnModel LLJJIJI;
    public final EnumC1349011nk LLJJIJIIJIL;

    public C1348911nj(PoiQuizItem poiQuizItem, PoiCardBottomBtnModel poiCardBottomBtnModel, EnumC1349011nk enumC1349011nk) {
        this.LL = poiQuizItem;
        this.LLJJIJI = poiCardBottomBtnModel;
        this.LLJJIJIIJIL = enumC1349011nk;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r5) {
        String str;
        PoiQuizItem poiQuizItem;
        String str2 = null;
        C1348911nj c1348911nj = r5 instanceof C1348911nj ? (C1348911nj) r5 : null;
        PoiQuizItem poiQuizItem2 = this.LL;
        if (poiQuizItem2 == null || (str = poiQuizItem2.poiId) == null || !03Tx.LIZ(str)) {
            return false;
        }
        String str3 = this.LL.poiId;
        if (c1348911nj != null && (poiQuizItem = c1348911nj.LL) != null) {
            str2 = poiQuizItem.poiId;
        }
        return Intrinsics.LJI(str3, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1348911nj)) {
            return false;
        }
        C1348911nj c1348911nj = (C1348911nj) obj;
        return Intrinsics.LJI(this.LL, c1348911nj.LL) && Intrinsics.LJI(this.LLJJIJI, c1348911nj.LLJJIJI) && this.LLJJIJIIJIL == c1348911nj.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiQuizItem poiQuizItem = this.LL;
        int iHashCode = (poiQuizItem == null ? 0 : poiQuizItem.hashCode()) * 31;
        PoiCardBottomBtnModel poiCardBottomBtnModel = this.LLJJIJI;
        return ((iHashCode + (poiCardBottomBtnModel != null ? poiCardBottomBtnModel.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiQuizHorizontalCardItemInfo(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiCardBottomBtnModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cardStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
