package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1CRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133071CRa {
    public static final /* synthetic */ int LIZ = 0;

    public static Bundle LIZ(02LM r15, String str, Map map, int i, int i2, int i3, long j) throws JSONException {
        String strLJJJJJL;
        Object obj;
        int i4 = i3;
        String strLIZ = 0duf.LIZ(i, i2, Long.valueOf(j));
        if (strLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        IMainPageFragment iMainPageFragment = (IMainPageFragment) PluggableExtentionKt.pluggableSpi$default(IMainPageFragment.class, false, false, false, 14, (Object) null);
        if (iMainPageFragment == null || (strLJJJJJL = iMainPageFragment.LJJJJJL()) == null) {
            strLJJJJJL = "";
        }
        ShopTabModuleData shopTabModuleDataLIZ = 0FxF.LIZ(r15, false);
        String strI3 = 00fM.I3(0BVm.LIZJ(shopTabModuleDataLIZ.reachCfgDataForMall, C126306On.LIZ(r15, str), (Map) null));
        if (strI3 == null) {
            strI3 = (map == null || (obj = map.get("mall_extra_info")) == null) ? null : obj.toString();
        }
        C133281CRv c133281CRvLIZLLL = C133311CRy.LIZLLL(r15, strLJJJJJL, shopTabModuleDataLIZ, null);
        Bundle bundle = new Bundle();
        00fM.LJJIL("previous_page", strLJJJJJL, bundle);
        bundle.putInt("preload_tab_position", i);
        bundle.putInt("preload_tab_index", i2);
        00fM.LJJIL("preload_channel", "ec_mall_red_dot_bubble", bundle);
        if (i4 < 1) {
            i4 = 1;
        }
        bundle.putInt("preload_expire_time", i4);
        00fM.LJJIL("preload_key", strLIZ, bundle);
        if (c133281CRvLIZLLL != null) {
            String str2 = c133281CRvLIZLLL.LIZ;
            if (str2 != null) {
                00fM.LJJIL("diversion_params", str2, bundle);
            }
            String str3 = c133281CRvLIZLLL.LIZIZ;
            if (str3 != null) {
                00fM.LJJIL("diversion_params_extra_info", str3, bundle);
            }
        }
        if (strI3 != null && (!c0.LJJJJJ(strI3))) {
            00fM.LJJIL("mall_extra_info", strI3, bundle);
        }
        return bundle;
    }
}
