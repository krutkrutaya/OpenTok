package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.EcommerceRegionData;
import zu4.m;

/* renamed from: X.0Iso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99360Iso {
    public static final EcommerceRegionData LIZ = new EcommerceRegionData();

    public static final EcommerceRegionData LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            EcommerceRegionData ecommerceRegionData = LIZ;
            EcommerceRegionData ecommerceRegionData2 = (EcommerceRegionData) mVarLJIIIZ.LJIJI(EcommerceRegionData.class, ecommerceRegionData, "live_ecommerce_region_switch", true);
            return ecommerceRegionData2 != null ? ecommerceRegionData2 : ecommerceRegionData;
        } catch (Exception e) {
            0kTc.LIZ(e, "EcommerceRegionConfig");
            return LIZ;
        }
    }
}
