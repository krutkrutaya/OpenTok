package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96750jnf extends AbstractC82580jEc implements C0kQ0 {
    public final C116140kdq LLJJJIL;
    public final 1NmT LLJJJJ;
    public final PromotionLabelVO LLJJJJJIL;
    public final SeaSkuPanelWaistBanner LLJJJJLIIL;
    public final String LLJJL;
    public final C0kCJ LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;

    public C96750jnf(C116140kdq c116140kdq, PromotionLabelVO promotionLabelVO, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner, boolean z, int i) {
        seaSkuPanelWaistBanner = (i & 8) != 0 ? null : seaSkuPanelWaistBanner;
        C0kCJ c0kCJ = (i & 32) != 0 ? new C0kCJ(0) : null;
        boolean z2 = (i & 64) != 0;
        z = (i & 128) != 0 ? false : z;
        this.LLJJJIL = c116140kdq;
        this.LLJJJJ = null;
        this.LLJJJJJIL = promotionLabelVO;
        this.LLJJJJLIIL = seaSkuPanelWaistBanner;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = c0kCJ;
        this.LLJL = z2;
        this.LLJLIL = z;
    }

    @Override // X.C0kQ0
    public final SeaSkuPanelWaistBanner LJJIJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0kQ0
    public final String LJJJJI() {
        return this.LLJJL;
    }

    @Override // X.C0kQ0
    public final boolean LJJJLZIJ() {
        return this.LLJL;
    }

    @Override // X.C0kQ0
    public final 1NmT LJZI() {
        return this.LLJJJJ;
    }

    @Override // X.C0kQ0
    public final PromotionLabelVO LLJJJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0kQ0
    public final C116140kdq LLJJLIIIJLLLLLLLZ() {
        return this.LLJJJIL;
    }

    @Override // X.C0kQ0
    public final boolean LLLLIILLL() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C96750jnf) || !Intrinsics.LJI(this, r3)) {
            return false;
        }
        AbstractC82580jEc abstractC82580jEc = (AbstractC82580jEc) r3;
        return Intrinsics.LJI(this.LLJJIJIIJIL, abstractC82580jEc.LLJJIJIIJIL) && this.LLJJIJIL == abstractC82580jEc.LLJJIJIL && this.LLJJJ == abstractC82580jEc.LLJJJ && Intrinsics.LJI(this.extraInfo, abstractC82580jEc.extraInfo) && this.renderMode == abstractC82580jEc.renderMode;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C96750jnf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96750jnf)) {
            return false;
        }
        C96750jnf c96750jnf = (C96750jnf) obj;
        return Intrinsics.LJI(this.LLJJJIL, c96750jnf.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c96750jnf.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c96750jnf.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c96750jnf.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c96750jnf.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c96750jnf.LLJJLIIIJLLLLLLLZ) && this.LLJL == c96750jnf.LLJL && this.LLJLIL == c96750jnf.LLJLIL;
    }

    @Override // X.C0kQ0
    public final C0kCJ getStyle() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        C116140kdq c116140kdq = this.LLJJJIL;
        int iHashCode = (c116140kdq == null ? 0 : c116140kdq.hashCode()) * 31;
        1NmT r0 = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        PromotionLabelVO promotionLabelVO = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (promotionLabelVO == null ? 0 : promotionLabelVO.hashCode())) * 31;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (seaSkuPanelWaistBanner == null ? 0 : seaSkuPanelWaistBanner.hashCode())) * 31;
        String str = this.LLJJL;
        return ((((((iHashCode4 + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOneStepHeaderVO(priceData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", priceUiModelProtocol=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", promotionLabelInfo=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", waistBanner=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", hidePriceTip=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", showNoPriceOnMissingPrice=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", promotionLabelsScrollable=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
