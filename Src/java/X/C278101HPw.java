package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278101HPw {
    public final boolean LIZ;
    public final FilterBean LIZIZ;

    public C278101HPw(FilterBean filterBean, boolean z) {
        this.LIZ = z;
        this.LIZIZ = filterBean;
    }

    public final String LIZ() {
        String id;
        if (this.LIZ) {
            return "none";
        }
        FilterBean filterBean = this.LIZIZ;
        return (filterBean == null || (id = filterBean.getId()) == null) ? "" : id;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278101HPw)) {
            return false;
        }
        C278101HPw c278101HPw = (C278101HPw) obj;
        return this.LIZ == c278101HPw.LIZ && Intrinsics.LJI(this.LIZIZ, c278101HPw.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        FilterBean filterBean = this.LIZIZ;
        return iT2 + (filterBean == null ? 0 : filterBean.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditFilterMixPanelItem(isNone=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
