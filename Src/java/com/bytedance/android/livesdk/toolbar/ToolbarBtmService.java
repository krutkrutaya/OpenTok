package com.bytedance.android.livesdk.toolbar;

import X.03BU;
import X.04Ae;
import X.C076600Ta;
import X.C0SOH;
import X.C754002y8;
import X.C754102y9;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.live.toolbar.IToolbarBtmService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class ToolbarBtmService implements IToolbarBtmService {
    public static final Set<String> LL = 03BU.LJLZ(new String[]{"btm_pre", "btm_ppre", "btm_pre_show_id"});

    public static String LIZ(PageFinder pageFinder, String str, Map map) {
        String string;
        Object obj = map.get("btm");
        if (obj != null && (string = obj.toString()) != null && string.length() > 0) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            C076600Ta c076600Ta = BcmParams.Companion;
            Map mapLJII = (str == null || str.length() <= 0) ? C754102y9.LJII() : C754102y9.LJIILJJIL(new Pair("bcm_delivery_source", "live_viral"), new Pair("bcm_delivery_id", str));
            c076600Ta.getClass();
            String bcmChainStandardStringByFinder = btmSDK.getBcmChainStandardStringByFinder(string, pageFinder, C076600Ta.LIZJ(mapLJII));
            if (bcmChainStandardStringByFinder.length() > 0) {
                return bcmChainStandardStringByFinder;
            }
        }
        return null;
    }

    public static Map LIZIZ(Context context, LifecycleOwner lifecycleOwner, String str) {
        Activity activityLIZ;
        PageFinder pageFinderVia;
        Object value;
        String string;
        if (!(lifecycleOwner instanceof Fragment)) {
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                pageFinderVia = PageFinder.via(activityLIZ);
            }
            return null;
        }
        pageFinderVia = PageFinder.via((Fragment) lifecycleOwner);
        if (pageFinderVia != null) {
            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c3091.d33711", pageFinderVia, null, 4, null);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                Set<String> set = LL;
                String str2 = (String) entry.getKey();
                str2.toString();
                if (!set.contains(str2) && (value = entry.getValue()) != null && (string = value.toString()) != null) {
                    String str3 = (String) entry.getKey();
                    str3.toString();
                    linkedHashMap.put(str3, string);
                }
            }
            String strLIZ = LIZ(pageFinderVia, str, mapCreateReportParams$default);
            if (strLIZ != null) {
                linkedHashMap.put("bcm_chain", strLIZ);
            }
            return linkedHashMap;
        }
        return null;
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarBtmService
    public final Map Uu1(View view, String str, String str2) {
        if (!Intrinsics.LJI(str, C0SOH.SHARE.getIdentifier()) || view == null) {
            return null;
        }
        try {
            PageFinder pageFinderVia = PageFinder.via(view);
            String strLIZ = LIZ(pageFinderVia, str2, BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c3091.d33711", pageFinderVia, null, 4, null));
            if (strLIZ != null) {
                return C754002y8.LJ(new Pair("bcm_chain", strLIZ));
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.bytedance.android.live.toolbar.IToolbarBtmService
    public final Map<String, String> kW0(String str, Context context, LifecycleOwner lifecycleOwner, String str2) {
        if (!Intrinsics.LJI(str, C0SOH.SHARE.getIdentifier())) {
            return null;
        }
        try {
            return LIZIZ(context, lifecycleOwner, str2);
        } catch (Exception unused) {
            return null;
        }
    }
}
