package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75300PqM {
    public static DistrictFragment LIZ(String str, List list, int i, String str2, Boolean bool, Boolean bool2, Boolean bool3, 037D r38, boolean z, String str3, String str4, String str5, Integer num, boolean z2, boolean z3, Integer num2, Integer num3, String str6, ArrayList arrayList, List list2, int i2) {
        String str7 = str;
        ArrayList arrayList2 = arrayList;
        String str8 = str6;
        Integer num4 = num2;
        Integer num5 = num3;
        String str9 = str2;
        boolean z4 = z2;
        String str10 = str5;
        String str11 = str4;
        String str12 = str3;
        boolean z5 = z3;
        boolean z6 = z;
        037D r5 = r38;
        int i3 = i;
        if ((i2 & 1) != 0) {
            str7 = "";
        }
        if ((i2 & 2) != 0) {
            list = null;
        }
        if ((i2 & 4) != 0) {
            i3 = 0;
        }
        if ((i2 & 8) != 0) {
            str9 = null;
        }
        if ((i2 & 16) != 0) {
            bool = null;
        }
        if ((i2 & 32) != 0) {
            bool2 = null;
        }
        if ((i2 & 64) != 0) {
            bool3 = null;
        }
        if ((i2 & 128) != 0) {
            r5 = null;
        }
        if ((i2 & 256) != 0) {
            z6 = false;
        }
        if ((i2 & 512) != 0) {
            str12 = null;
        }
        if ((i2 & 1024) != 0) {
            str11 = null;
        }
        if ((i2 & 2048) != 0) {
            str10 = null;
        }
        if ((i2 & 4096) != 0) {
            num = null;
        }
        if ((i2 & 8192) != 0) {
            z4 = false;
        }
        if ((i2 & 16384) != 0) {
            z5 = false;
        }
        if ((32768 & i2) != 0) {
            num4 = 0;
        }
        if ((65536 & i2) != 0) {
            num5 = null;
        }
        if ((131072 & i2) != 0) {
            str8 = null;
        }
        if ((262144 & i2) != 0) {
            arrayList2 = null;
        }
        if ((i2 & 524288) != 0) {
            list2 = null;
        }
        ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LJIIIIZZ("select_region", (HashMap) null, (Long) null, (String) null, (String) null);
        Bundle bundle = new Bundle();
        if (arrayList2 != null) {
            00fM.LJJIJIL(bundle, "order_skus", arrayList2);
        }
        District[] districtArr = new District[1];
        districtArr[0] = new District("", str7 == null ? "" : str7, null, "", null, null, null, null, null, null, null);
        ArrayList arrayListLJ = 0304.LJ(districtArr);
        if (list2 != null) {
            00fM.LJJIL("pre_selection_geoname_ids", C222206ke.LJIIIIZZ(list2), bundle);
        }
        if (list != null) {
            for (Region region : list) {
                arrayListLJ.add(new District(region.getName(), region.getGeoNameId(), region.getCode(), "", region.getDistrictKey(), null, null, null, null, null, null));
            }
        }
        00fM.LJJIJIL(bundle, "current_selected_region_list", arrayListLJ);
        if (i3 >= 1) {
            bundle.putInt("level_count", Math.max(i3, arrayListLJ.size() - 1) - 1);
        }
        if (bool != null) {
            bundle.putBoolean("needSearchBox", bool.booleanValue());
        }
        if (bool2 != null) {
            bundle.putBoolean("needStandaloneSearch", bool2.booleanValue());
        }
        if (bool3 != null) {
            bundle.putBoolean("needLocate", bool3.booleanValue());
        }
        if (r5 != null) {
            0F1d.LJI(bundle, r5, (Function1) null);
        }
        bundle.putBoolean("if_auto_locate", z6);
        if (str12 != null) {
            00fM.LJJIL("previous_page", str12, bundle);
        }
        if (str10 != null) {
            00fM.LJJIL("location", str10, bundle);
        }
        if (str9 != null) {
            00fM.LJJIL("page_info", str9, bundle);
        }
        if (num != null) {
            bundle.putInt("is_with_delivery_info", num.intValue());
        }
        if (str7 == null) {
            str7 = "";
        }
        00fM.LJJIL("country_geo_name_id", str7, bundle);
        if (str8 != null) {
            00fM.LJJIL("source_btm_token", str8, bundle);
        }
        DistrictFragment districtFragment = new DistrictFragment();
        districtFragment.setArguments(bundle);
        districtFragment.LLLFF = str11;
        districtFragment.LLLFFI = z4;
        districtFragment.LLLFZ = z5;
        districtFragment.LLLIL = num4;
        districtFragment.LLLILZ = num5;
        return districtFragment;
    }
}
