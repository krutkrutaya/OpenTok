package X;

import com.bytedance.pipo.stellar.base.card.MynaViewData;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GFU<T> implements InterfaceC249761GEw, 0JKL {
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
    public final int LLJLILLLLZIIL;
    public final T LLJLL;
    public final String LLJLLIL;

    public C1GFU(String str, String str2, Map<String, ? extends Object> map, String str3, String str4, String str5, MarginDO marginDO, MarginDO marginDO2, StellarActionDO stellarActionDO, BackgroundDO backgroundDO, EnumC249641GEk enumC249641GEk, C249781GEy c249781GEy, String str6, int i, T t, String str7) {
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
        this.LLJLILLLLZIIL = i;
        this.LLJLL = t;
        this.LLJLLIL = str7;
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

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof InterfaceC249761GEw)) {
            return false;
        }
        if ((this.LLJLL instanceof ContainerCardDO) && (r4 instanceof C1GFU)) {
            C1GFU c1gfu = (C1GFU) r4;
            if (c1gfu.LLJLL instanceof ContainerCardDO) {
                return Intrinsics.LJI(this.LLJLLIL, c1gfu.LLJLLIL);
            }
        }
        return C1GF0.LIZ(this, r4);
    }

    public final boolean areItemTheSame(07QX r5) {
        if (!(r5 instanceof InterfaceC249761GEw)) {
            return false;
        }
        T t = this.LLJLL;
        if ((t instanceof MynaViewData) && (r5 instanceof C1GFU)) {
            C1GFU c1gfu = (C1GFU) r5;
            if (c1gfu.LLJLL instanceof MynaViewData) {
                return this.LL.length() > 0 && Intrinsics.LJI(this.LL, c1gfu.LL) && Intrinsics.LJI(this.LLJJIJIL, c1gfu.LLJJIJIL);
            }
        }
        if ((t instanceof ContainerCardDO) && (r5 instanceof C1GFU)) {
            C1GFU c1gfu2 = (C1GFU) r5;
            if (c1gfu2.LLJLL instanceof ContainerCardDO) {
                return Intrinsics.LJI(this.LL, c1gfu2.LL);
            }
        }
        return (Intrinsics.LJI(this.LLJJIJIL, ((InterfaceC249761GEw) r5).getType()) && (r5 instanceof C1GFU)) ? Intrinsics.LJI(String.valueOf(this.LLJLL), String.valueOf(((C1GFU) r5).LLJLL)) : C1GF0.LIZIZ(this, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GFU)) {
            return false;
        }
        C1GFU c1gfu = (C1GFU) obj;
        return Intrinsics.LJI(this.LL, c1gfu.LL) && Intrinsics.LJI(this.LLJJIJI, c1gfu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1gfu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1gfu.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1gfu.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1gfu.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1gfu.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1gfu.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1gfu.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1gfu.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c1gfu.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c1gfu.LLJL) && Intrinsics.LJI(this.LLJLIL, c1gfu.LLJLIL) && this.LLJLILLLLZIIL == c1gfu.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, c1gfu.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c1gfu.LLJLLIL);
    }

    @Override // X.InterfaceC249761GEw
    public final StellarActionDO getAction() {
        return this.LLJJJJLIIL;
    }

    public final Object getChangePayload(07QX r2) {
        if ((this.LLJLL instanceof MynaViewData) && (r2 instanceof C1GFU) && (((C1GFU) r2).LLJLL instanceof MynaViewData) && areItemTheSame(r2)) {
            return r2;
        }
        return null;
    }

    public final int getContentType() {
        return this.LLJLILLLLZIIL;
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
        int iHashCode8 = (((iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJLILLLLZIIL) * 31;
        T t = this.LLJLL;
        int iHashCode9 = (iHashCode8 + (t == null ? 0 : t.hashCode())) * 31;
        String str3 = this.LLJLLIL;
        return iHashCode9 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "StellarCardDataWidget(id=" + this.LL + ", sectionId=" + this.LLJJIJI + ", sectionTrackingParams=" + this.LLJJIJIIJIL + ", type=" + this.LLJJIJIL + ", height=" + this.LLJJJ + ", width=" + this.LLJJJIL + ", margin=" + this.LLJJJJ + ", padding=" + this.LLJJJJJIL + ", action=" + this.LLJJJJLIIL + ", background=" + this.LLJJL + ", theme=" + this.LLJJLIIIJLLLLLLLZ + ", trackingConfig=" + this.LLJL + ", layoutGravity=" + this.LLJLIL + ", contentType=" + this.LLJLILLLLZIIL + ", cardData=" + this.LLJLL + ", rawData=" + this.LLJLLIL + ')';
    }
}
