package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96630jnT extends AbstractC82580jEc implements C0kQ9 {
    public final SeaSkuPanelWaistBanner LLJJJIL;
    public final 1NYE LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public C96630jnT(SeaSkuPanelWaistBanner seaSkuPanelWaistBanner) {
        this.LLJJJIL = seaSkuPanelWaistBanner;
        this.LLJJJJ = 1NYA.LIZ(seaSkuPanelWaistBanner);
        boolean zLIZ = C96360jn2.LIZ();
        this.LLJJJJJIL = zLIZ ? 8 : 0;
        this.LLJJJJLIIL = zLIZ ? 8 : 0;
        this.LLJJL = zLIZ ? 8 : 12;
        this.LLJJLIIIJLLLLLLLZ = zLIZ ? 6 : 8;
        this.LLJL = !zLIZ ? 1 : 0;
    }

    @Override // X.C0kQ9
    public final SeaSkuPanelWaistBanner LJJIJ() {
        return this.LLJJJIL;
    }

    @Override // X.C0kQ9
    public final boolean LJJJ() {
        return true;
    }

    @Override // X.C0kQ9
    public final int LJLJLJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0kQ9
    public final 1NYE LLII() {
        return this.LLJJJJ;
    }

    @Override // X.C0kQ9
    public final int LLILIL() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0kQ9
    public final int LLILZ() {
        return this.LLJL;
    }

    @Override // X.C0kQ9
    public final int LLLFZ() {
        return this.LLJJL;
    }

    @Override // X.C0kQ9
    public final int LLLII() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0kQ9
    public final Integer LLLL() {
        return null;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C96630jnT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C96630jnT) && Intrinsics.LJI(this.LLJJJIL, ((C96630jnT) obj).LLJJJIL);
    }

    public final int hashCode() {
        return this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOneStepWaistBannerVO(waistBanner=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
