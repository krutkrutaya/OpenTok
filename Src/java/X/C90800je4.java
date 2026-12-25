package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodModule;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0je4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90800je4 extends AbstractC82580jEc {
    public final SnsDisplayInfo LLJJJIL;
    public final SnsInfo LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C90800je4(SnsDisplayInfo snsDisplayInfo, SnsInfo snsInfo, String str, String str2) {
        this.LLJJJIL = snsDisplayInfo;
        this.LLJJJJ = snsInfo;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
    }

    public final SnsPeriodInfo LIZLLL() {
        List<SnsPeriodInfo> list;
        SnsPeriodModule snsPeriodModule = this.LLJJJIL.snsPeriodModule;
        Object obj = null;
        if (snsPeriodModule == null || (list = snsPeriodModule.snsPeriodInfoList) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((SnsPeriodInfo) next).isSelect, Boolean.TRUE)) {
                obj = next;
                break;
            }
        }
        return (SnsPeriodInfo) obj;
    }

    public final boolean LJ() {
        List<SnsPeriodInfo> list;
        SnsInfo snsInfo = this.LLJJJJ;
        if (snsInfo != null ? Intrinsics.LJI(snsInfo.isSubscribed, Boolean.TRUE) : false) {
            return true;
        }
        SnsPeriodModule snsPeriodModule = this.LLJJJIL.snsPeriodModule;
        if (snsPeriodModule != null && (list = snsPeriodModule.snsPeriodInfoList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((SnsPeriodInfo) it.next()).isSelect, Boolean.TRUE)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C90800je4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90800je4)) {
            return false;
        }
        C90800je4 c90800je4 = (C90800je4) obj;
        return Intrinsics.LJI(this.LLJJJIL, c90800je4.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c90800je4.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c90800je4.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c90800je4.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LLJJJIL.hashCode() * 31;
        SnsInfo snsInfo = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (snsInfo == null ? 0 : snsInfo.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJLIIL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneStepSnsVO(snsDisplayInfo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", snsInfo=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
