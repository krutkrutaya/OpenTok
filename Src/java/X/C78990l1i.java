package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78990l1i {
    public final String LIZ;
    public final List<1Npv> LIZIZ;

    public C78990l1i(String str, List<1Npv> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78990l1i)) {
            return false;
        }
        C78990l1i c78990l1i = (C78990l1i) obj;
        return Intrinsics.LJI(this.LIZ, c78990l1i.LIZ) && Intrinsics.LJI(this.LIZIZ, c78990l1i.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpPurchaseMethodRenderState(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
