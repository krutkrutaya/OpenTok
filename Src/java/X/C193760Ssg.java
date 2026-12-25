package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.Billboard;
import com.bytedance.android.livesdk.model.message.OecLiveBillboardMessage;
import com.bytedance.android.livesdk.model.message.OecLiveHotRoomMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.audience.us.business.billboard.datachannel.ECWatcherWaterMarkStateChannel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ActivityConfigItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECWatcherWaterMark;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.GetBillboardResp;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.PromotionConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.hotroom.HotRoomInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ssg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193760Ssg extends AbstractC193750Ssf {
    public DataChannel LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public Boolean LLJLLL;
    public String LLJZ;

    public C193760Ssg(Context context) {
        super(context, 2);
    }

    @Override // X.InterfaceC193740Sse
    public final void LJIILLIIL(List<ECBillboard> list, Map<String, ? extends Object> map, ECBillboard eCBillboard) {
        String idStr;
        String idStr2;
        C193820Ssm c193820Ssm = this.LLJJJJ.LL;
        Map<String, String> mapLJJLIIIJ = LJJLIIIJ();
        1ChG r5 = 1ChG.LIZ;
        Room room = this.LLJJJ;
        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null);
        Room room2 = this.LLJJJ;
        if (room2 == null || (idStr = room2.getIdStr()) == null) {
            idStr = "";
        }
        String strValueOf2 = String.valueOf(eCBillboard != null ? eCBillboard.billboardType : null);
        Map map2 = eCBillboard != null ? eCBillboard.daInfo : null;
        r5.getClass();
        1ChG.LJIIIIZZ(strValueOf, idStr, "live_billboard", map, mapLJJLIIIJ, c193820Ssm, "shield", strValueOf2, map2);
        if (eCBillboard != null) {
            if (eCBillboard.LIZIZ() || eCBillboard.LIZ()) {
                Room room3 = this.LLJJJ;
                String strValueOf3 = String.valueOf(room3 != null ? Long.valueOf(room3.getOwnerUserId()) : null);
                Room room4 = this.LLJJJ;
                if (room4 == null || (idStr2 = room4.getIdStr()) == null) {
                    idStr2 = "";
                }
                String strLJIIJ = 1ChG.LJIIJ(eCBillboard, eCBillboard.daInfo);
                if (strLJIIJ != null) {
                    Map mapLJFF = 1ChG.LJFF(strValueOf3, idStr2, map, mapLJJLIIIJ, c193820Ssm, eCBillboard);
                    LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJFF);
                    linkedHashMap.put("entrance_form", strLJIIJ);
                    06CB.LIZJ("livesdk_tiktokec_product_entrance_click", linkedHashMap);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJFF);
                    linkedHashMap2.put("entrance_form", strLJIIJ);
                    linkedHashMap2.put("click_area", "card");
                    if (eCBillboard.LIZ()) {
                        linkedHashMap2.put("is_hot", "1");
                    }
                    06CB.LIZJ("livesdk_tiktokec_product_click", linkedHashMap2);
                }
            }
        }
    }

    @Override // X.AbstractC193750Ssf, X.InterfaceC193740Sse
    public final String LJIJJLI(ECBillboard eCBillboard, Map<String, ? extends Object> map, int i) {
        String string;
        String strLIZJ = eCBillboard.LIZJ(i);
        if (i != 2) {
            return strLIZJ;
        }
        Map map2 = eCBillboard.daInfo;
        LinkedHashMap linkedHashMap = new LinkedHashMap(LJJLIIIJ());
        Room room = this.LLJJJ;
        if (room != null && (string = Long.valueOf(room.getOwnerUserId()).toString()) != null && string.length() > 0) {
            linkedHashMap.put("author_id", string);
        }
        Integer num = eCBillboard.uiType;
        if (num != null && num.intValue() == 7) {
            1ChG.LIZ.getClass();
            return 1ChG.LIZLLL(strLIZJ, "live_billboard", map, linkedHashMap);
        }
        1ChG.LIZ.getClass();
        if (strLIZJ == null || strLIZJ.length() == 0) {
            return strLIZJ;
        }
        String strLJIIJ = 1ChG.LJIIJ(eCBillboard, map2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("source_page_type", "live");
        linkedHashMap2.putAll(linkedHashMap);
        if (map2 != null) {
            linkedHashMap2.putAll(map2);
        }
        if (strLJIIJ != null) {
            linkedHashMap2.put("entrance_form", strLJIIJ);
        }
        return 1ChG.LJ(strLIZJ, strLJIIJ, linkedHashMap2);
    }

    @Override // X.AbstractC193750Ssf, X.InterfaceC193740Sse
    public final void LJJI(Map map, ECBillboard eCBillboard) {
        String idStr;
        if (eCBillboard != null) {
            if (eCBillboard.LIZIZ() || eCBillboard.LIZ()) {
                if (1 != 0) {
                    1ChG r2 = 1ChG.LIZ;
                    Room room = this.LLJJJ;
                    String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null);
                    Room room2 = this.LLJJJ;
                    if (room2 == null || (idStr = room2.getIdStr()) == null) {
                        idStr = "";
                    }
                    Map map2 = eCBillboard.daInfo;
                    Map<String, String> mapLJJLIIIJ = LJJLIIIJ();
                    C193820Ssm c193820Ssm = this.LLJJJJ.LL;
                    r2.getClass();
                    String strLJIIJ = 1ChG.LJIIJ(eCBillboard, map2);
                    if (strLJIIJ != null) {
                        Map mapLJFF = 1ChG.LJFF(strValueOf, idStr, map, mapLJJLIIIJ, c193820Ssm, eCBillboard);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJFF);
                        linkedHashMap.put("entrance_form", strLJIIJ);
                        06CB.LIZJ("livesdk_tiktokec_product_entrance_show", linkedHashMap);
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJFF);
                        linkedHashMap2.put("entrance_form", strLJIIJ);
                        if (eCBillboard.LIZ()) {
                            linkedHashMap2.put("is_hot", "1");
                        }
                        06CB.LIZJ("livesdk_tiktokec_product_show", linkedHashMap2);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC193740Sse
    public final void LJJIII(List<ECBillboard> list, Map<String, ? extends Object> map) {
        String idStr;
        boolean z;
        C193820Ssm c193820Ssm = this.LLJJJJ.LL;
        Map<String, String> mapLJJLIIIJ = LJJLIIIJ();
        1ChG r3 = 1ChG.LIZ;
        Room room = this.LLJJJ;
        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null);
        Room room2 = this.LLJJJ;
        if (room2 == null || (idStr = room2.getIdStr()) == null) {
            idStr = "";
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0XzY(), 30);
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0XzW(), 30);
        String strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0XzX(), 30);
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Integer num = ((ECBillboard) it.next()).uiType;
                if (num != null && num.intValue() == 7) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        1ChG.LJII(r3, strValueOf, idStr, strLJJLIIIJLJLI, strLJJLIIIJLJLI2, strLJJLIIIJLJLI3, "live", map, mapLJJLIIIJ, c193820Ssm, z, 64);
    }

    @Override // X.InterfaceC193740Sse
    public final void LJJJJ(List<ECBillboard> list, Map<String, ? extends Object> map, boolean z, ECBillboard eCBillboard) {
        String idStr;
        Integer num;
        PromotionConfig promotionConfig;
        List list2;
        1ChG r12 = 1ChG.LIZ;
        Room room = this.LLJJJ;
        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null);
        Room room2 = this.LLJJJ;
        String str = "";
        if (room2 == null || (idStr = room2.getIdStr()) == null) {
            idStr = "";
        }
        String str2 = z ? "right" : "left";
        String strValueOf2 = String.valueOf(eCBillboard != null ? eCBillboard.billboardType : null);
        if (eCBillboard != null && (promotionConfig = eCBillboard.promotionConfig) != null && (list2 = promotionConfig.activityConfigItems) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (Intrinsics.LJI(((ActivityConfigItem) obj).chosen, Boolean.TRUE)) {
                    arrayList.add(obj);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0XzZ(), 30);
            if (strLJJLIIIJLJLI != null) {
                str = strLJJLIIIJLJLI;
            }
        }
        boolean z2 = true;
        String str3 = (eCBillboard == null || (num = eCBillboard.uiType) == null || num.intValue() != 7) ? "none" : "shield";
        Map<String, String> mapLJJLIIIJ = LJJLIIIJ();
        C193820Ssm c193820Ssm = this.LLJJJJ.LL;
        if ((list instanceof Collection) && list.isEmpty()) {
            z2 = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Integer num2 = ((ECBillboard) it.next()).uiType;
                if (num2 != null && num2.intValue() == 7) {
                    break;
                }
            }
            z2 = false;
        }
        r12.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(1ChG.LIZJ);
        linkedHashMap.put("author_id", strValueOf);
        linkedHashMap.put("room_id", idStr);
        linkedHashMap.put("glide_type", str2);
        linkedHashMap.put("billboard_type", strValueOf2);
        linkedHashMap.put("billboard_promo", str);
        linkedHashMap.put("icon_type", str3);
        linkedHashMap.put("page_name", "live");
        linkedHashMap.putAll(mapLJJLIIIJ);
        1ChG.LIZ.getClass();
        1ChG.LIZIZ(c193820Ssm, "live_billboard", linkedHashMap);
        if (z2) {
            1ChG.LIZJ(linkedHashMap, map);
        }
        06CB.LIZJ("livesdk_tiktokec_module_glide", linkedHashMap);
    }

    @Override // X.AbstractC193750Ssf
    public final void LJJJJJ(List<ECBillboard> list, Number number, 1CTi r3, Map<String, ? extends Object> map) {
        super.LJJJJJ(list, number, r3, map);
    }

    @Override // X.AbstractC193750Ssf
    public final void LJJJJZI(GetBillboardResp getBillboardResp) {
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel != null) {
            ECWatcherWaterMark eCWatcherWaterMark = getBillboardResp.waterMark;
            Map map = getBillboardResp.daInfo;
            Room room = this.LLJJJ;
            dataChannel.Pz1(ECWatcherWaterMarkStateChannel.class, new C194380Stg(eCWatcherWaterMark, map, room != null ? room.getIdStr() : null));
        }
    }

    public final Map<String, String> LJJLIIIJ() {
        04ex r3 = new 04ex();
        String str = this.LLJLILLLLZIIL;
        if (str == null) {
            str = "";
        }
        r3.put("enter_from_merge", str);
        String str2 = this.LLJLL;
        if (str2 == null) {
            str2 = "";
        }
        r3.put("enter_method", str2);
        String str3 = this.LLJLLIL;
        if (str3 == null) {
            str3 = "";
        }
        r3.put("action_type", str3);
        r3.put("is_ad", Intrinsics.LJI(this.LLJLLL, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str4 = this.LLJZ;
        r3.put("request_id", str4 != null ? str4 : "");
        return C754002y8.LIZIZ(r3);
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_EC_BILLBOARD_WATCHER;
    }

    @Override // X.AbstractC193750Ssf
    public final void onMessage(IMessage iMessage) {
        String string;
        if (iMessage instanceof OecLiveHotRoomMessage) {
            OecLiveHotRoomMessage oecLiveHotRoomMessage = (OecLiveHotRoomMessage) iMessage;
            HotRoomInfo hotRoomInfo = new HotRoomInfo(oecLiveHotRoomMessage.expireAt, oecLiveHotRoomMessage.pathMap, System.currentTimeMillis());
            C202910THt c202910THt = C202910THt.LIZ;
            Room room = this.LLJJJ;
            if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
                string = "";
            }
            c202910THt.getClass();
            c202910THt.getClass();
            C202910THt.LIZLLL().put(string, hotRoomInfo);
            return;
        }
        if (iMessage instanceof OecLiveBillboardMessage) {
            OecLiveBillboardMessage oecLiveBillboardMessage = (OecLiveBillboardMessage) iMessage;
            if (oecLiveBillboardMessage.needRequestRefresh) {
                LJJLI(3, new 1Coz<>(this));
                return;
            }
            List list = oecLiveBillboardMessage.currentDisplayBillboards;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(0XpL.LIZ((Billboard) it.next()));
            }
            LJJJJL(AbstractC193750Ssf.LJJLIIIIJ(oecLiveBillboardMessage.triggerSource), arrayList);
            super.LJJJJJ(arrayList, 0, new 1Cp0(this, arrayList, iMessage), oecLiveBillboardMessage.daInfo);
        }
    }

    @Override // X.AbstractC193750Ssf
    public final void prepareToShow(Map<String, Object> map, InterfaceC193050SrX interfaceC193050SrX) {
        DataChannel dataChannel;
        CommerceStruct commerceStruct;
        CommerceStruct commerceStruct2;
        Object obj = map.get("param_room");
        this.LLJJJ = obj instanceof Room ? (Room) obj : null;
        Object obj2 = map.get("param_data_channel");
        this.LLJLIL = obj2 instanceof DataChannel ? (DataChannel) obj2 : null;
        Object obj3 = map.get("param_live_enter_from_merge");
        this.LLJLILLLLZIIL = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = map.get("param_live_enter_method_merge");
        this.LLJLL = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = map.get("param_live_action_type");
        this.LLJLLIL = obj5 instanceof String ? (String) obj5 : null;
        Object obj6 = map.get("param_enter_from_effect_ad_bool");
        this.LLJLLL = obj6 instanceof Boolean ? (Boolean) obj6 : null;
        Room room = this.LLJJJ;
        this.LLJZ = room != null ? room.getRequestId() : null;
        Room room2 = this.LLJJJ;
        boolean z = (room2 == null || (commerceStruct2 = room2.getCommerceStruct()) == null || commerceStruct2.commercePermission != 1) ? false : true;
        Room room3 = this.LLJJJ;
        String str = (room3 == null || (commerceStruct = room3.getCommerceStruct()) == null) ? null : commerceStruct.oecInitDataString;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (!(GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(OecInitData.class)) : new 1Col().getType()) instanceof OecInitData)) {
            }
        } catch (t unused) {
        }
        if (!z && (dataChannel = this.LLJLIL) != null) {
            Room room4 = this.LLJJJ;
            dataChannel.Pz1(ECWatcherWaterMarkStateChannel.class, new C194380Stg(null, null, room4 != null ? room4.getIdStr() : null));
        }
        interfaceC193050SrX.LIZ(z);
    }
}
