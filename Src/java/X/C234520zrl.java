package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234520zrl extends AbstractC234740zs7 {
    public final PdpSupplementData LL;

    public C234520zrl() {
        this(null);
    }

    public C234520zrl(PdpSupplementData pdpSupplementData) {
        this.LL = pdpSupplementData;
    }

    public final C234520zrl copy(PdpSupplementData pdpSupplementData) {
        return new C234520zrl(pdpSupplementData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C234520zrl) && Intrinsics.LJI(this.LL, ((C234520zrl) obj).LL);
    }

    public final PdpSupplementData getSupplementData() {
        return this.LL;
    }

    public int hashCode() {
        PdpSupplementData pdpSupplementData = this.LL;
        if (pdpSupplementData == null) {
            return 0;
        }
        return pdpSupplementData.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loading(supplementData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
