package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonOptimizeConfigBean;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomJsbOptConfigData;
import java.util.List;
import zu4.m;

/* renamed from: X.0EhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27820EhU {
    public static final EcomJsbOptConfigData LIZ = new EcomJsbOptConfigData(false, false, null, false, null, null, null, null, 255, null);

    public static final EcomJsbOptConfigData LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        EcomJsbOptConfigData ecomJsbOptConfigData = LIZ;
        EcomJsbOptConfigData ecomJsbOptConfigData2 = (EcomJsbOptConfigData) mVarLJIIIZ.LJIJI(EcomJsbOptConfigData.class, ecomJsbOptConfigData, "ec_jsb_opt", true);
        return ecomJsbOptConfigData2 != null ? ecomJsbOptConfigData2 : ecomJsbOptConfigData;
    }

    public static boolean LIZIZ(String str, EcomJsbOptConfigData ecomJsbOptConfigData) {
        EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean = ecomJsbOptConfigData.channels;
        if (ecomCommonOptimizeConfigBean != null && ecomCommonOptimizeConfigBean.LIZ(str)) {
            return true;
        }
        List<String> list = ecomJsbOptConfigData.mainThreadChannels;
        return list != null && list.contains(str);
    }
}
