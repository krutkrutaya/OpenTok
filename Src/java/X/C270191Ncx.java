package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ncx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270191Ncx implements InterfaceC270391Ndr {
    public final Image LL;
    public final boolean LLJJIJI;
    public final Float LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;

    public /* synthetic */ C270191Ncx(Image image, boolean z, int i) {
        this(image, false, null, (i & 8) != 0 ? false : z);
    }

    public C270191Ncx(Image image, boolean z, Float f, boolean z2) {
        this.LL = image;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = z2;
        this.LLJJJ = C1NYX.DESCRIPTION.getValue();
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
        if (!(obj instanceof C270191Ncx)) {
            return false;
        }
        C270191Ncx c270191Ncx = (C270191Ncx) obj;
        return Intrinsics.LJI(this.LL, c270191Ncx.LL) && this.LLJJIJI == c270191Ncx.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c270191Ncx.LLJJIJIIJIL) && this.LLJJIJIL == c270191Ncx.LLJJIJIL;
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLJJJ;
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
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        Float f = this.LLJJIJIIJIL;
        return ((iHashCode + (f == null ? 0 : f.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaProductImageVO(image=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showViewMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", lastHeight=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSizeGuide=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
