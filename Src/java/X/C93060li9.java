package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionStandardBannerAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0li9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93060li9 extends C02zD implements Function2<AdFeeDeductionStandardBannerAssem, C084X<? extends 0I1i>, Unit> {
    public C93060li9() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(AdFeeDeductionStandardBannerAssem adFeeDeductionStandardBannerAssem, C084X<? extends 0I1i> c084x) {
        StandardInteractBottomBannerAssem standardInteractBottomBannerAssem = (StandardInteractBottomBannerAssem) adFeeDeductionStandardBannerAssem;
        if (c084x != null && 05hS.LLLIZZ(((VideoItemParams) C563608fg.LIZ(standardInteractBottomBannerAssem)).getAweme())) {
            C08YI c08yi = ((ReusedAssem) standardInteractBottomBannerAssem).cellProxy;
            standardInteractBottomBannerAssem.Mt((05MO) null);
        }
        return Unit.LIZ;
    }
}
