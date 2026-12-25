package X;

import com.ss.android.ugc.aweme.ecommerce.core.ab.DeviceScoreLimit;
import com.ss.android.ugc.aweme.ecommerce.core.ab.DynamicPreloadXmlConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OspXmlPreloadConfig;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0jdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90530jdd {
    public static final OspXmlPreloadConfig LIZ;

    static {
        Boolean bool = Boolean.FALSE;
        Float fValueOf = Float.valueOf(0.0f);
        LIZ = new OspXmlPreloadConfig(bool, 0, null, new DeviceScoreLimit(fValueOf, fValueOf), null, null);
    }

    public static boolean LIZ() {
        return Intrinsics.LJI(LIZJ().appListPreloadEvent, "bill_info_preload");
    }

    public static boolean LIZIZ(String str) {
        DynamicPreloadXmlConfig dynamicPreloadXmlConfig;
        if (Intrinsics.LJI(str, "scene_full_page")) {
            DynamicPreloadXmlConfig dynamicPreloadXmlConfig2 = LIZJ().dynamicPreloadXmlConfig;
            if (dynamicPreloadXmlConfig2 != null) {
                return Intrinsics.LJI(dynamicPreloadXmlConfig2.enableFullScreenPreload, Boolean.TRUE);
            }
            return false;
        }
        if (!Intrinsics.LJI(str, "scene_combine_sku_page") || (dynamicPreloadXmlConfig = LIZJ().dynamicPreloadXmlConfig) == null) {
            return false;
        }
        return Intrinsics.LJI(dynamicPreloadXmlConfig.enableOneStepCheckoutPreload, Boolean.TRUE);
    }

    public static OspXmlPreloadConfig LIZJ() {
        m mVarLJIIIZ = m.LJIIIZ();
        OspXmlPreloadConfig ospXmlPreloadConfig = LIZ;
        OspXmlPreloadConfig ospXmlPreloadConfig2 = (OspXmlPreloadConfig) mVarLJIIIZ.LJIJI(OspXmlPreloadConfig.class, ospXmlPreloadConfig, "ecom_osp_xml_preload", true);
        return ospXmlPreloadConfig2 != null ? ospXmlPreloadConfig2 : ospXmlPreloadConfig;
    }
}
