package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ncv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270171Ncv implements InterfaceC270391Ndr {
    public final Video LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL = C1NYX.DESCRIPTION.getValue();

    public C270171Ncv(Video video, boolean z) {
        this.LL = video;
        this.LLJJIJI = z;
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
        if (!(obj instanceof C270171Ncv)) {
            return false;
        }
        C270171Ncv c270171Ncv = (C270171Ncv) obj;
        return Intrinsics.LJI(this.LL, c270171Ncv.LL) && this.LLJJIJI == c270171Ncv.LLJJIJI;
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLJJIJIIJIL;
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
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaProductVideoVO(video=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showViewMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
