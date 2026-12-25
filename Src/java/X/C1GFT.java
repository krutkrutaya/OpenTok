package X;

import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.ttpay.portal.wallet.BalanceDO;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GFT implements InterfaceC249761GEw {
    public final String LL;
    public final String LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final MarginDO LLJJJJ;
    public final MarginDO LLJJJJJIL;
    public final StellarActionDO LLJJJJLIIL;
    public final BackgroundDO LLJJL;
    public final EnumC249641GEk LLJJLIIIJLLLLLLLZ;
    public final C249781GEy LLJL;
    public final String LLJLIL;
    public final BalanceDO LLJLILLLLZIIL;

    public C1GFT(String str, String str2, Map<String, ? extends Object> map, String str3, String str4, String str5, MarginDO marginDO, MarginDO marginDO2, StellarActionDO stellarActionDO, BackgroundDO backgroundDO, EnumC249641GEk enumC249641GEk, C249781GEy c249781GEy, String str6, BalanceDO balanceDO) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = marginDO;
        this.LLJJJJJIL = marginDO2;
        this.LLJJJJLIIL = stellarActionDO;
        this.LLJJL = backgroundDO;
        this.LLJJLIIIJLLLLLLLZ = enumC249641GEk;
        this.LLJL = c249781GEy;
        this.LLJLIL = str6;
        this.LLJLILLLLZIIL = balanceDO;
    }

    @Override // X.InterfaceC249761GEw
    public final BackgroundDO LJJJJZI() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC249761GEw
    public final MarginDO LJJJLIIL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC249761GEw
    public final MarginDO LJJJLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC249761GEw
    public final Map<String, Object> LLIZLLLIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC249761GEw
    public final String LLLLLJIL() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC249761GEw
    public final C249781GEy LLLLLLL() {
        return this.LLJL;
    }

    @Override // X.InterfaceC249761GEw
    public final String LLLLLZL() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return C1GF0.LIZ(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C1GF0.LIZIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GFT)) {
            return false;
        }
        C1GFT c1gft = (C1GFT) obj;
        return Intrinsics.LJI(this.LL, c1gft.LL) && Intrinsics.LJI(this.LLJJIJI, c1gft.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1gft.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1gft.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1gft.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1gft.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1gft.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1gft.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1gft.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1gft.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c1gft.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c1gft.LLJL) && Intrinsics.LJI(this.LLJLIL, c1gft.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1gft.LLJLILLLLZIIL);
    }

    @Override // X.InterfaceC249761GEw
    public final StellarActionDO getAction() {
        return this.LLJJJJLIIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC249761GEw
    public final String getHeight() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC249761GEw
    public final String getId() {
        return this.LL;
    }

    @Override // X.InterfaceC249761GEw
    public final EnumC249641GEk getTheme() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC249761GEw
    public final String getType() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC249761GEw
    public final String getWidth() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((iHashCode2 + (map == null ? 0 : map.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        MarginDO marginDO = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (marginDO == null ? 0 : marginDO.hashCode())) * 31;
        MarginDO marginDO2 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (marginDO2 == null ? 0 : marginDO2.hashCode())) * 31;
        StellarActionDO stellarActionDO = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (stellarActionDO == null ? 0 : stellarActionDO.hashCode())) * 31;
        BackgroundDO backgroundDO = this.LLJJL;
        int iHashCode7 = (((((iHashCode6 + (backgroundDO == null ? 0 : backgroundDO.hashCode())) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31;
        String str2 = this.LLJLIL;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        BalanceDO balanceDO = this.LLJLILLLLZIIL;
        return iHashCode8 + (balanceDO != null ? balanceDO.hashCode() : 0);
    }

    public final String toString() {
        return "TTPayBalanceWidget(id=" + this.LL + ", sectionId=" + this.LLJJIJI + ", sectionTrackingParams=" + this.LLJJIJIIJIL + ", type=" + this.LLJJIJIL + ", height=" + this.LLJJJ + ", width=" + this.LLJJJIL + ", margin=" + this.LLJJJJ + ", padding=" + this.LLJJJJJIL + ", action=" + this.LLJJJJLIIL + ", background=" + this.LLJJL + ", theme=" + this.LLJJLIIIJLLLLLLLZ + ", trackingConfig=" + this.LLJL + ", layoutGravity=" + this.LLJLIL + ", balanceDO=" + this.LLJLILLLLZIIL + ')';
    }
}
