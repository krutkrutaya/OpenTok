package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.CreatorProductListLynxConfigSettings;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.settings.AnchorLiveBagListOptConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148361Cut {
    public static final C148361Cut LIZ = new C148361Cut();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static Map LIZ(Map map) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("traffic_source_list", C222206ke.LJIIIIZZ(0JZG.LIZJ(1, (String) null)));
        Set setLJLZ = 03BU.LJLZ(new String[]{"page_size", "page", "sort", "filters", "full_data", "condition_voucher_type_id", "kol_id"});
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (setLJLZ.contains(key)) {
                    if (value == null || (string = value.toString()) == null) {
                        string = "";
                    }
                    linkedHashMap.put(key, string);
                }
            }
        }
        return linkedHashMap;
    }

    public final String LIZIZ(Room room, String str, Map<String, ? extends Object> map, EnumC148391Cuw enumC148391Cuw, boolean z, boolean z2, long j, boolean z3) {
        LinkedHashMap linkedHashMap;
        String string;
        List list;
        List list2;
        String strLIZ = str;
        if (strLIZ == null) {
            strLIZ = CreatorProductListLynxConfigSettings.LIZ();
        }
        String string2 = new 0mgf(strLIZ, new 0mgg(this));
        AnchorLiveBagListOptConfig anchorLiveBagListOptConfigLIZ = C148401Cux.LIZ();
        String idStr = room != null ? room.getIdStr() : null;
        boolean z4 = (anchorLiveBagListOptConfigLIZ.reuseEnabled || anchorLiveBagListOptConfigLIZ.nativePrefetchEnabled || anchorLiveBagListOptConfigLIZ.crossPageReuseEnabled || anchorLiveBagListOptConfigLIZ.preloadEnabled || anchorLiveBagListOptConfigLIZ.fcpEnabled) && enumC148391Cuw == EnumC148391Cuw.DURING_LIVE;
        boolean z5 = anchorLiveBagListOptConfigLIZ.crossPageReuseEnabled && enumC148391Cuw == EnumC148391Cuw.BEFORE_LIVE;
        if (z) {
            string2.LIZ("returning_from_billboard", "0");
            if (j > 0) {
                string2.LIZ("shopping_list_datas", C222206ke.LJIIIIZZ(02y8.LJ(new Pair("start_click_time", Long.valueOf(j)))));
            }
        }
        if (z4) {
            string2.LIZ("target_handler", "ecom,webcast");
            string2.LIZ("business_from", "ecom");
            if (!(idStr == null || idStr.length() == 0)) {
                string2.LIZ("room_id", idStr);
            }
            string2.LIZ("spark_perf_biz", "ec_anchor_shop_bag_biz");
            if (z) {
                string2.LIZ("enable_lite_mode", "1");
            }
            if (anchorLiveBagListOptConfigLIZ.reuseEnabled) {
                string2.LIZ("use_mutable_context", "1");
                if (z) {
                    string2.LIZ("use_reuse", "1");
                }
            }
            if (z && anchorLiveBagListOptConfigLIZ.crossPageReuseEnabled) {
                IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
                if (!(currentUserID == null || currentUserID.length() == 0)) {
                    LinkedHashMap linkedHashMap2 = ((0mgf) string2).LIZLLL;
                    String str2 = (linkedHashMap2 == null || (list2 = (List) linkedHashMap2.get("user_id")) == null) ? null : (String) 03SI.LJJLIIIIJ(list2);
                    if (str2 == null || str2.length() == 0) {
                        string2.LIZ("user_id", currentUserID);
                    }
                }
            }
            if (z) {
                string2.LIZ("use_client_request", anchorLiveBagListOptConfigLIZ.nativePrefetchEnabled ? "1" : "0");
                if (anchorLiveBagListOptConfigLIZ.preRenderEnabled && !z3) {
                    string2.LIZ("use_pre_render", z2 ? "1" : "0");
                }
                if (z3) {
                    string2.LIZ("is_reuse_before_live", "1");
                }
            } else {
                string2.LIZ("native_preload", "1");
                string2.LIZ("use_pre_render", anchorLiveBagListOptConfigLIZ.preRenderEnabled ? "1" : "0");
            }
            if (!(idStr == null || idStr.length() == 0)) {
                string2.LIZ("lru_cache_init", C222206ke.LJIIIIZZ(0304.LJIIJJI(new Map[]{02y9.LJIIJJI(new Pair[]{new Pair("scene", "anchor_live_bag_assemble"), new Pair("key", idStr)}), 02y9.LJIIJJI(new Pair[]{new Pair("scene", "anchor_shop_bag"), new Pair("key", idStr)})})));
            }
        }
        if (z5) {
            IUserService iUserService2 = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            String currentUserID2 = iUserService2 != null ? iUserService2.getCurrentUserID() : null;
            if (!(currentUserID2 == null || currentUserID2.length() == 0)) {
                LinkedHashMap linkedHashMap3 = ((0mgf) string2).LIZLLL;
                String str3 = (linkedHashMap3 == null || (list = (List) linkedHashMap3.get("user_id")) == null) ? null : (String) 03SI.LJJLIIIIJ(list);
                if (str3 == null || str3.length() == 0) {
                    string2.LIZ("user_id", currentUserID2);
                }
            }
            string2.LIZ("spark_perf_biz", "ec_anchor_shop_bag_biz");
            string2.LIZ("use_mutable_context", "1");
            string2.LIZ("enable_lite_mode", "1");
            string2.LIZ("use_pre_render", "0");
            string2.LIZ("use_client_request", "0");
            if (anchorLiveBagListOptConfigLIZ.reuseEnabled) {
                string2.LIZ("use_reuse", "1");
            }
        }
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (key.length() > 0) {
                    if (value == null || (string = value.toString()) == null) {
                        string = "";
                    }
                    string2.LIZ(key, string);
                }
            }
        }
        Uri uri = ((0mgf) string2).LIZJ;
        if (uri != null && (linkedHashMap = ((0mgf) string2).LIZLLL) != null) {
            try {
                Uri.Builder builderQuery = uri.buildUpon().query(null);
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    String str4 = (String) entry2.getKey();
                    Iterator it = ((List) entry2.getValue()).iterator();
                    while (it.hasNext()) {
                        builderQuery.appendQueryParameter(str4, (String) it.next());
                    }
                }
                string2 = builderQuery.build().toString();
                return string2;
            } catch (Throwable unused) {
                return ((0mgf) string2).LIZIZ;
            }
        }
        return ((0mgf) string2).LIZIZ;
    }

    public final void LIZJ(Room room, String str) {
        String strLIZIZ = LIZIZ(room, str, null, EnumC148391Cuw.DURING_LIVE, false, true, 0L, false);
        C148371Cuu.LIZ.getClass();
        AwS615S0100000_33_I1 awS615S0100000_33_I1 = new AwS615S0100000_33_I1(C148401Cux.LIZ(), 14);
        0Fw9 r1 = new 0Fw9();
        r1.LJIJJ = true;
        ((0F85) r1).LIZ = "ec_anchor_shop_bag_biz";
        r1.LJIJJLI = 1;
        ((0F85) r1).LJIIIIZZ = AFwS265S0000000_33_I1.get$arr$(44);
        r1.LJJ = awS615S0100000_33_I1;
        C148371Cuu.LIZIZ = r1;
        0BtP r6 = 0BtM.LIZ;
        0BtP.LJIIZILJ(r1, Boolean.FALSE);
        if (strLIZIZ.length() > 0) {
            0BtP.LJIILLIIL(r6, strLIZIZ, "ec_anchor_shop_bag_biz", (0BIR) null, (C1DPH) null, false, (Boolean) null, 44);
        }
    }

    public final void LIZLLL(Context context, Room room, long j, EnumC148391Cuw enumC148391Cuw, Map<String, ? extends Object> map, String str) {
        String idStr;
        User owner;
        AnchorLiveBagListOptConfig anchorLiveBagListOptConfigLIZ = C148401Cux.LIZ();
        String idStr2 = room != null ? room.getIdStr() : null;
        C148371Cuu.LIZ.getClass();
        boolean z = (idStr2 == null || C148371Cuu.LJIIIIZZ.contains(idStr2)) ? false : true;
        String strLIZ = str == null ? CreatorProductListLynxConfigSettings.LIZ() : str;
        EnumC148391Cuw enumC148391Cuw2 = EnumC148391Cuw.DURING_LIVE;
        String strLIZIZ = LIZIZ(room, str, map, enumC148391Cuw, true, z, j, enumC148391Cuw == enumC148391Cuw2 && anchorLiveBagListOptConfigLIZ.crossPageReuseEnabled && C148371Cuu.LIZIZ(strLIZ));
        if (anchorLiveBagListOptConfigLIZ.preRenderEnabled && C148371Cuu.LIZJ == null) {
            0Fw9 r5 = C148371Cuu.LIZIZ;
            if (r5 != null) {
                0BtP r0 = 0BtM.LIZ;
                0BtP.LJIJJ(((0F85) r5).LIZ);
            }
            C148371Cuu.LIZIZ = null;
        }
        String string = (room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId()).toString();
        if (enumC148391Cuw == enumC148391Cuw2 && anchorLiveBagListOptConfigLIZ.nativePrefetchEnabled && idStr2 != null && idStr2.length() != 0 && string != null && string.length() != 0) {
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C148351Cus(idStr2, string, map, null), 3);
        }
        C148371Cuu.LJI = j;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLIZIZ);
        final String str2 = ((0BIR) sparkContext).containerId;
        sparkContext.LJJL(new 0C7y() { // from class: X.1Cuv
            public final void LJLJL(SparkContext sparkContext2, C147321CtD c147321CtD) {
                0BIb r02;
                if (Intrinsics.LJI(sparkContext2 != null ? ((0BIR) sparkContext2).containerId : null, str2)) {
                    03GF kitView = c147321CtD.LIZJ;
                    if (kitView == null && ((r02 = c147321CtD.LIZ) == null || (kitView = r02.getKitView()) == null)) {
                        return;
                    }
                    try {
                        C148371Cuu.LIZ.getClass();
                        C148371Cuu.LJ(kitView);
                    } catch (Throwable unused) {
                    }
                }
            }
        });
        04BQ.LIZJ.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        if (room == null || (idStr = room.getIdStr()) == null) {
            return;
        }
        C148371Cuu.LJIIIIZZ.add(idStr);
    }
}
