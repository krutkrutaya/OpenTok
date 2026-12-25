package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1651215Qm {
    public final List<GiftPage> LIZ;
    public final 0uAA LIZIZ;

    public C1651215Qm(List<? extends GiftPage> list, 0uAA r2) {
        this.LIZ = list;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1651215Qm)) {
            return false;
        }
        C1651215Qm c1651215Qm = (C1651215Qm) obj;
        return Intrinsics.LJI(this.LIZ, c1651215Qm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1651215Qm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterGiftsResult(pages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceTagIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
