package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123800kqC implements InterfaceC119820kjm, 0JKL, InterfaceC121760kmu {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;

    public C123800kqC(int i, String str, String str2, String str3, String str4, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
        this.LLJJJ = str4;
        this.LLJJJIL = z;
        this.LLJJJJ = "undefined";
        this.LLJJJJJIL = "undefined";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C123800kqC(String str, String str2, int i, String str3, int i2) {
        int i3 = i;
        this((i2 & 8) != 0 ? 1NYX.UNSET.getValue() : i3, str, (i2 & 2) != 0 ? null : str2, str3, (i2 & 16) != 0 ? "" : null, false);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C123800kqC) && ((C123800kqC) r4).getContentType() == getContentType();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123800kqC)) {
            return false;
        }
        C123800kqC c123800kqC = (C123800kqC) obj;
        return Intrinsics.LJI(this.LL, c123800kqC.LL) && Intrinsics.LJI(this.LLJJIJI, c123800kqC.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c123800kqC.LLJJIJIIJIL) && this.LLJJIJIL == c123800kqC.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c123800kqC.LLJJJ) && this.LLJJJIL == c123800kqC.LLJJJIL;
    }

    public final int getBrickName() {
        return this.LLJJIJIL;
    }

    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        Integer num = (Integer) 1NIh.LIZ.get(this.LLJJIJIIJIL);
        if (num != null) {
            return num.intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported viewType: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        0za8.LIZLLL(02y4.LIZIZ(sbLIZ));
        C0kBQ c0kBQ = C0kBQ.ERR_PDP_ASSEM_LYNX_UNSUPPORTED_VIEW_TYPE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("view type not supported: ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        C0kBS.LIZIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ2)), null, 4);
        return 50000;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaGroupId() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaNodeId() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL);
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaGroupId(String str) {
        this.LLJJJJ = str;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaNodeId(String str) {
        this.LLJJJJJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpLynxVO(schema=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", json=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", viewType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", brickName=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", responseSubscribeId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", animateWithSheet=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0kRK
    public final List<C90550jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new C90550jdf[]{C90540jde.LIZ(2131560056, 1), C90540jde.LIZ(2131560093, 1)});
    }
}
