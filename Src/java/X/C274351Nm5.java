package X;

import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.MultiLineRowLimitConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.Prop;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropTextCellWidth;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropTrailingButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SoldOutCellStyle;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Nm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274351Nm5 implements 0kaE, 0kZt, 0kn6, InterfaceC269361NZs, 0kRK {
    public static final /* synthetic */ int LLLF = 0;
    public final List<Prop> LL;
    public final PropButton LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final GodaV2Style LLJJJ;
    public final MultiLineRowLimitConfig LLJJJIL;
    public final Boolean LLJJJJ;
    public final Boolean LLJJJJJIL;
    public final PropTrailingButton LLJJJJLIIL;
    public final PropTextCellWidth LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;
    public final Map<String, SalePropTag> LLJL;
    public final SoldOutCellStyle LLJLIL;
    public final List<String> LLJLILLLLZIIL;
    public final String LLJLL;
    public final Integer LLJLLIL;
    public final Map<String, String> LLJLLL;
    public String LLJZ = "undefined";
    public String LLJZIJLIL = "undefined";
    public 0kna LLL;

    public C274351Nm5(List<Prop> list, PropButton propButton, String str, Integer num, GodaV2Style godaV2Style, MultiLineRowLimitConfig multiLineRowLimitConfig, Boolean bool, Boolean bool2, PropTrailingButton propTrailingButton, PropTextCellWidth propTextCellWidth, Integer num2, Map<String, SalePropTag> map, SoldOutCellStyle soldOutCellStyle, List<String> list2, String str2, Integer num3, Map<String, String> map2) {
        this.LL = list;
        this.LLJJIJI = propButton;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = num;
        this.LLJJJ = godaV2Style;
        this.LLJJJIL = multiLineRowLimitConfig;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = bool2;
        this.LLJJJJLIIL = propTrailingButton;
        this.LLJJL = propTextCellWidth;
        this.LLJJLIIIJLLLLLLLZ = num2;
        this.LLJL = map;
        this.LLJLIL = soldOutCellStyle;
        this.LLJLILLLLZIIL = list2;
        this.LLJLL = str2;
        this.LLJLLIL = num3;
        this.LLJLLL = map2;
    }

    @Override // X.InterfaceC269361NZs
    public final PropButton LIZ() {
        return this.LLJJIJI;
    }

    public final boolean LIZIZ(0dd5 r5) {
        Prop prop;
        Integer num;
        String str;
        boolean z = false;
        if (r5 != 0dd5.UNSELECTED_SKU_PROP) {
            return false;
        }
        List<Prop> list = this.LL;
        if (list != null && (prop = (Prop) 03SI.LJJLIIIIJ(list)) != null && (num = prop.propIndex) != null && (str = (String) 03SI.LJJLIIIJ(num.intValue(), this.LLJLILLLLZIIL)) != null && (!c0.LJJJJJ(str))) {
            z = true;
        }
        return !z;
    }

    @Override // X.InterfaceC269361NZs
    public final String LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC269361NZs
    public final String LJ() {
        return this.LLJJIJIIJIL;
    }

    public final void LJIIIIZZ(0kna r1) {
        this.LLL = r1;
    }

    @Override // X.InterfaceC269361NZs
    public final List<String> LJIIIZ() {
        return this.LLJLILLLLZIIL;
    }

    public final 0kna LJIJJ() {
        return this.LLL;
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
        if (!(obj instanceof C274351Nm5)) {
            return false;
        }
        C274351Nm5 c274351Nm5 = (C274351Nm5) obj;
        return Intrinsics.LJI(this.LL, c274351Nm5.LL) && Intrinsics.LJI(this.LLJJIJI, c274351Nm5.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c274351Nm5.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c274351Nm5.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c274351Nm5.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c274351Nm5.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c274351Nm5.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c274351Nm5.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c274351Nm5.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c274351Nm5.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c274351Nm5.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c274351Nm5.LLJL) && Intrinsics.LJI(this.LLJLIL, c274351Nm5.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c274351Nm5.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c274351Nm5.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c274351Nm5.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c274351Nm5.LLJLLL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJZ;
    }

    public final String getGodaNodeId() {
        return this.LLJZIJLIL;
    }

    public final String getItemId() {
        return null;
    }

    @Override // X.InterfaceC269361NZs
    public final List<Prop> getProps() {
        return this.LL;
    }

    @Override // X.InterfaceC269361NZs
    public final String getRegion() {
        return this.LLJLL;
    }

    public final int hashCode() {
        List<Prop> list = this.LL;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        PropButton propButton = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (propButton == null ? 0 : propButton.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        GodaV2Style godaV2Style = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (godaV2Style == null ? 0 : godaV2Style.hashCode())) * 31;
        MultiLineRowLimitConfig multiLineRowLimitConfig = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (multiLineRowLimitConfig == null ? 0 : multiLineRowLimitConfig.hashCode())) * 31;
        Boolean bool = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        PropTrailingButton propTrailingButton = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (propTrailingButton == null ? 0 : propTrailingButton.hashCode())) * 31;
        PropTextCellWidth propTextCellWidth = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (propTextCellWidth == null ? 0 : propTextCellWidth.hashCode())) * 31;
        Integer num2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Map<String, SalePropTag> map = this.LLJL;
        int iHashCode12 = (iHashCode11 + (map == null ? 0 : map.hashCode())) * 31;
        SoldOutCellStyle soldOutCellStyle = this.LLJLIL;
        int iHashCode13 = (((iHashCode12 + (soldOutCellStyle == null ? 0 : soldOutCellStyle.hashCode())) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31;
        String str2 = this.LLJLL;
        int iHashCode14 = (iHashCode13 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.LLJLLIL;
        return ((iHashCode14 + (num3 != null ? num3.hashCode() : 0)) * 31) + this.LLJLLL.hashCode();
    }

    public final void setGodaGroupId(String str) {
        this.LLJZ = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJZIJLIL = str;
    }

    public final String toString() {
        return "SkuPropSelectionItemVO(props=" + this.LL + ", propButton=" + this.LLJJIJI + ", delimiter=" + this.LLJJIJIIJIL + ", layoutType=" + this.LLJJIJIL + ", cellStyle=" + this.LLJJJ + ", multiLineRowLimitConfig=" + this.LLJJJIL + ", shouldShowText=" + this.LLJJJJ + ", isSelectionRequired=" + this.LLJJJJJIL + ", trailingButton=" + this.LLJJJJLIIL + ", textCellWidth=" + this.LLJJL + ", valueDisplayLimit=" + this.LLJJLIIIJLLLLLLLZ + ", tagTemplates=" + this.LLJL + ", soldOutCellStyle=" + this.LLJLIL + ", checkedSkuIds=" + this.LLJLILLLLZIIL + ", region=" + this.LLJLL + ", purchaseMethod=" + this.LLJLLIL + ", tagPlacements=" + this.LLJLLL + ')';
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 03FD.INSTANCE;
    }
}
