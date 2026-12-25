package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zub.m;
import zub.q0;

/* renamed from: X.1Ncu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270161Ncu implements 0kjm {
    public final Video LL;
    public final boolean LLJJIJI;
    public final m LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public final int LLJJJIL;

    public /* synthetic */ C270161Ncu(Video video, q0 q0Var, int i) {
        this(video, false, (m) ((i & 4) != 0 ? null : q0Var));
    }

    public C270161Ncu(Video video, boolean z, m mVar) {
        this.LL = video;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = mVar;
        this.LLJJIJIL = "undefined";
        this.LLJJJ = "undefined";
        this.LLJJJIL = C1NYX.DESCRIPTION.getValue();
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
        if (!(obj instanceof C270161Ncu)) {
            return false;
        }
        C270161Ncu c270161Ncu = (C270161Ncu) obj;
        return Intrinsics.LJI(this.LL, c270161Ncu.LL) && this.LLJJIJI == c270161Ncu.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c270161Ncu.LLJJIJIIJIL);
    }

    public final int getBrickName() {
        return this.LLJJJIL;
    }

    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJJIJIL;
    }

    public final String getGodaNodeId() {
        return this.LLJJJ;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        m mVar = this.LLJJIJIIJIL;
        return iHashCode + (mVar == null ? 0 : mVar.hashCode());
    }

    public final void setGodaGroupId(String str) {
        this.LLJJIJIL = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJJJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductVideoVO(video=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showViewMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", descStyle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return Collections.singletonList(0jde.LIZ(2131560097, 1));
    }
}
