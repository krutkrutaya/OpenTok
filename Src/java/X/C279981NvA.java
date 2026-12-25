package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1NvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279981NvA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map) {
        if (str == null || str.length() == 0 || map.isEmpty()) {
            return;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        BcmParams bcmParams = new BcmParams();
        bcmParams.merge(map);
        btmSDK.addBcmBySourceBtmToken(str, bcmParams);
    }

    public static String LIZIZ(int i, String str) {
        return w.LJJII(str, "placeholder", String.valueOf(i), false);
    }

    public static String LIZJ(int i, int i2, String str) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJLJLLL(i, i2)) {
            if (Intrinsics.LJI(str, "c7828.d9074_iplaceholder")) {
                str = "c0417.d4352_iplaceholder";
            } else if (Intrinsics.LJI(str, "c7828.d9074_iplaceholder_w6919")) {
                str = "c0417.d4352_iplaceholder_w5781";
            }
        }
        return LIZIZ(i2, str);
    }

    public static Map LIZLLL(View view, String str) {
        String string;
        HashMap map = new HashMap();
        if (view != null) {
            for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via(view), (Set) null, 4, (Object) null).entrySet()) {
                Object value = entry.getValue();
                if (value != null && (string = value.toString()) != null) {
                    map.put(entry.getKey(), string);
                }
            }
        }
        return map;
    }

    public static String LJ(View view, String str, Map map) {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(view);
        BcmParams bcmParams = new BcmParams();
        bcmParams.merge(map);
        return btmSDK.createJumpSourceBtmToken(str, pageFinderVia, bcmParams);
    }

    public static String LJFF(Fragment fragment, String str, Map map) {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(fragment);
        BcmParams bcmParams = new BcmParams();
        bcmParams.merge(map);
        return btmSDK.createJumpSourceBtmToken(str, pageFinderVia, bcmParams);
    }

    public static Map LJI(String str, String str2, List list, Map map) {
        if (str == null || c0.LJJJJJ(str)) {
            return map == null ? 02y9.LJII() : map;
        }
        Map mapLJIIJ = LJIIJ(str, str2, map);
        List listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI.length() > 0) {
            mapLJIIJ.put("product_id", strLJJLIIIJLJLI);
        }
        return mapLJIIJ;
    }

    public static String LJII(Fragment fragment, String str, String str2, Map map) {
        String strLJFF = LJFF(fragment, str2, map);
        return (03Eu.LIZ(str) && 03Eu.LIZ(strLJFF)) ? UriProtector.parse(str).buildUpon().appendQueryParameter("source_btm_token", strLJFF).build().toString() : str;
    }

    public static String LJIIIIZZ(String str, View view, Map map, String str2) {
        String strLJ = LJ(view, str2, map);
        return (03Eu.LIZ(str) && 03Eu.LIZ(strLJ)) ? UriProtector.parse(str).buildUpon().appendQueryParameter("source_btm_token", strLJ).build().toString() : str;
    }

    public static Map LJIIIZ(String str, String str2, String str3, Map map) {
        if (str == null || c0.LJJJJJ(str)) {
            return map == null ? 02y9.LJII() : map;
        }
        Map mapLJIIJ = LJIIJ(str, str2, map);
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            mapLJIIJ.put("shop_id", str3);
        }
        return mapLJIIJ;
    }

    public static Map LJIIJ(String str, String str2, Map map) {
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove("request_id");
        linkedHashMap.remove("shop_id");
        linkedHashMap.remove("product_id");
        linkedHashMap.put("aweme_id", str);
        linkedHashMap.put("group_id", str);
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            linkedHashMap.put("request_id", str2);
        }
        return linkedHashMap;
    }
}
