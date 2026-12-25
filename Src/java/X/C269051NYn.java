package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Specification;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269051NYn implements InterfaceC270391Ndr {
    public final List<Specification> LL;
    public final int LLJJIJI = C1NYX.DESCRIPTION.getValue();

    public C269051NYn(List<Specification> list) {
        this.LL = list;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C269051NYn) && Intrinsics.LJI(this.LL, ((C269051NYn) obj).LL);
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSpecificationVO(specifications=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
