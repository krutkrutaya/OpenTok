package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.PreviewData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.PreviewHighlightData;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomLifecycle;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EnterRoomPrompt;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107070JCn implements IEcommerceRoomLifecycle {
    public 1Csl LIZ;
    public 040a LIZJ;
    public String LIZLLL;
    public long LIZIZ = System.currentTimeMillis();
    public final C107090JCp LJ = new 05jX() { // from class: X.0JCp
        public final void LIZ(String str, Map<String, String> map) {
            C107070JCn.LIZJ(str, map);
        }

        public void onEvent(String str) {
        }

        public final /* synthetic */ void onEvent(String str, Bundle bundle) {
        }

        public final void onEvent(String str, JSONObject jSONObject) {
            Map mapLJI = jSONObject != null ? 0C2j.LJI(jSONObject) : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (mapLJI != null) {
                for (Map.Entry entry : mapLJI.entrySet()) {
                    linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
            C107070JCn.LIZJ(str, linkedHashMap);
        }
    };

    public static final void LIZJ(String str, Map<String, String> map) {
        if ((Intrinsics.LJI(str, "livesdk_follow") || Intrinsics.LJI(str, "livesdk_unfollow")) && map != null) {
            map.put("enter_from", "live");
            String str2 = map.get("to_user_id");
            if (str2 == null) {
                str2 = "";
            }
            map.put("author_id", str2);
            map.put("page_name", "live");
            String str3 = map.get("enter_from_merge");
            map.put("previous_page", str3 != null ? str3 : "");
            if (Intrinsics.LJI(map.get("click_user_position"), "follow_icon")) {
                map.put("enter_method", "live_head");
            } else if (Intrinsics.LJI(map.get("click_user_position"), "profile_card")) {
                map.put("enter_method", "profile_button_click");
            }
            if (Intrinsics.LJI(str, "livesdk_follow")) {
                map.put("event_name", "follow");
                0C42.LIZIZ("follow", map);
            } else {
                map.put("event_name", "follow_cancel");
                0C42.LIZIZ("follow_cancel", map);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomLifecycle
    public final void LIZ(Room room) throws JSONException {
        CommerceStruct commerceStruct;
        1Csl r3;
        IECommerceRegionService iECommerceRegionService;
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("cleanup.watcher.room_exit", new 0qgE(room, this), true);
        String str = this.LIZLLL;
        if (str != null && (iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null)) != null) {
            iECommerceRegionService.LIZJ(str, true);
        }
        if (Intrinsics.LJI(room != null ? room.getIdStr() : null, this.LIZLLL) && (r3 = this.LIZ) != null && r3.LIZJ != null) {
            r3.LIZ();
        }
        String str2 = this.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        1Cjj r7 = 1Cjk.LIZ(str2);
        synchronized (1Cjj.LJFF) {
            HashMap map = 1Cjj.LJ;
            if (map.containsKey(r7.LIZ)) {
                Room room2 = r7.LIZIZ;
                if (room2 != null && (commerceStruct = room2.getCommerceStruct()) != null && commerceStruct.commercePermission == 1) {
                    r7.LIZLLL.put("duration", String.valueOf(System.currentTimeMillis() - r7.LIZJ));
                    0C42.LIZIZ("livesdk_tiktokec_live_watch_duration", r7.LIZLLL);
                }
                map.remove(r7.LIZ);
            }
        }
        0T8C.LIZJ(room != null ? Long.valueOf(room.getId()) : null);
        0THm r0 = 0THm.LIZ;
        String idStr = room != null ? room.getIdStr() : null;
        if (03Tx.LIZ(idStr)) {
            HashMap map2 = 0THm.LJ;
            if (map2.containsKey(idStr)) {
                map2.remove(idStr);
                09Np.LIZIZ("shop_bag", idStr, "");
                09Np.LIZIZ("prerender_bag_assemble", idStr, "");
                09Np.LIZIZ("lru_mix_shop_bag", idStr, "");
                09Np.LIZIZ("product_update", idStr, "");
            }
        }
        0THp.LIZJ.remove(Long.valueOf(room != null ? room.getId() : 0L));
        if (room != null) {
            long id = room.getId();
            0P66.LIZ.LJ(id);
            0THt r02 = 0THt.LIZ;
            String strValueOf = String.valueOf(id);
            r02.getClass();
            0THt.LIZLLL().remove(strValueOf);
            ((Map) 0THt.LIZJ.getValue()).remove(strValueOf);
            0TI1.LIZ(strValueOf);
            1CoQ r1 = 1CoQ.LIZ;
            String strValueOf2 = String.valueOf(id);
            r1.getClass();
            1CoQ.LJ(strValueOf2);
            0TID.LIZ(String.valueOf(id));
        }
        0T8L.LIZJ(room);
        0TIX.LIZ.getClass();
        0TIX.LIZIZ(room);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()) : "");
            iEventCenter.LIZ("ec_live_shop_widget_on_destroy", 00fM.I3(jSONObject));
        }
        047M.LJIL(this.LJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00cf A[DONT_GENERATE] */
    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomLifecycle
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r31, com.bytedance.android.livesdkapi.depend.model.live.Room r32, long r33, java.lang.String r35, boolean r36, java.lang.String r37, X.0P6j r38, java.util.HashMap r39) {
        /*
            Method dump skipped, instructions count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107070JCn.LIZIZ(com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment, com.bytedance.android.livesdkapi.depend.model.live.Room, long, java.lang.String, boolean, java.lang.String, X.0P6j, java.util.HashMap):void");
    }

    public final void LIZLLL(Fragment fragment, String str) {
        PreviewHighlightData previewHighlightData;
        EnterRoomPrompt enterRoomPrompt = null;
        if (str != null) {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                C074404Zx c074404Zx = C074404Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(PreviewData.class)) : new 1CuK().getType());
                if (!(objFromJson instanceof PreviewData)) {
                    objFromJson = null;
                }
                PreviewData previewData = (PreviewData) objFromJson;
                if (previewData != null && (previewHighlightData = previewData.highlightData) != null) {
                    enterRoomPrompt = previewHighlightData.toastInfo;
                }
            } catch (t unused) {
            }
        }
        LJ(enterRoomPrompt, fragment);
    }

    public final void LJ(EnterRoomPrompt enterRoomPrompt, Fragment fragment) {
        if (enterRoomPrompt == null || !enterRoomPrompt.needPrompt) {
            return;
        }
        040a r0 = 040A.LIZLLL(03SW.LIZ(AnonymousClass0548.LJFF), (CoroutineContext) null, (040F) null, new 0a8D(fragment, enterRoomPrompt, (03z4) null), 3);
        this.LIZJ = r0;
        r0.start();
    }
}
