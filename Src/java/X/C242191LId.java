package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1LId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242191LId implements 0qQ8<0ARJ<RawGameDetailHomeResponse$ResponseData>> {
    public final Map<String, String> LIZ;

    public C242191LId(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZ = linkedHashMap;
        linkedHashMap.put("scene", String.valueOf(i));
        linkedHashMap.put("game_id", str);
        linkedHashMap.put("room_id", str2);
        linkedHashMap.put("ad_id", str3);
        linkedHashMap.put("item_id", str4);
        linkedHashMap.put("author_id", str5);
        linkedHashMap.put("game_tag_id", str6);
        linkedHashMap.put("task_id", str7);
        linkedHashMap.put("promote_task_type", str8);
        linkedHashMap.put("log_extra", str9);
        linkedHashMap.put("extra_params", str10);
    }

    public final 06pK<0ARJ<RawGameDetailHomeResponse$ResponseData>> LIZ() {
        Integer numLJIIJJI;
        0AH5.LIZ().getClass();
        GameDetailPageApi gameDetailPageApi = (GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class);
        String str = (String) ((LinkedHashMap) this.LIZ).get("scene");
        return gameDetailPageApi.requestAnchorGameDetailHomeV2((str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 99 : numLJIIJJI.intValue(), String.valueOf(((LinkedHashMap) this.LIZ).get("game_id")), String.valueOf(((LinkedHashMap) this.LIZ).get("room_id")), String.valueOf(((LinkedHashMap) this.LIZ).get("ad_id")), String.valueOf(((LinkedHashMap) this.LIZ).get("item_id")), String.valueOf(((LinkedHashMap) this.LIZ).get("author_id")), String.valueOf(((LinkedHashMap) this.LIZ).get("game_tag_id")), String.valueOf(((LinkedHashMap) this.LIZ).get("task_id")), String.valueOf(((LinkedHashMap) this.LIZ).get("promote_task_type")), String.valueOf(((LinkedHashMap) this.LIZ).get("log_extra")), String.valueOf(((LinkedHashMap) this.LIZ).get("extra_params"))).LJJIIJZLJL(2L).LJJIJIL(C237703wg.LIZ());
    }

    public final Map<String, String> getParams() {
        return this.LIZ;
    }

    public final String getPath() {
        return "/game_station/game_detail/home/v2";
    }

    public final String getRequestId() {
        return 0qQ3.LIZ(this);
    }
}
