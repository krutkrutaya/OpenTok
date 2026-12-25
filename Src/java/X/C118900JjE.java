package X;

import com.bytedance.android.livesdk.chatroom.utils.LastLiveActionInfo;
import com.bytedance.android.livesdk.livesetting.other.EnableLiveEcRecordsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveEcRecordFromRoomType;
import com.bytedance.android.livesdk.livesetting.other.LiveEcRecordsMaxCountSetting;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0JjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118900JjE implements InterfaceC118890JjD {
    public static final C118910JjF LJ = new Object() { // from class: X.0JjF
    };
    public static final 02zH<C118900JjE> LJFF = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C118920JjG());
    public final LinkedList<Long> LIZ = new LinkedList<>();
    public final HashMap<Long, LastLiveActionInfo> LIZIZ = new HashMap<>();
    public final LinkedList<Long> LIZJ = new LinkedList<>();
    public final HashMap<Long, LastLiveActionInfo> LIZLLL = new HashMap<>();

    public C118900JjE() {
        ((IHostUser) C132404jJ.LIZJ(IHostUser.class)).observeAccountChange(new 0Hpe() { // from class: X.0JjH
            public final void LIZ() {
                C118900JjE c118900JjE = this.LIZ;
                c118900JjE.LIZ.clear();
                c118900JjE.LIZIZ.clear();
                c118900JjE.LIZJ.clear();
                c118900JjE.LIZLLL.clear();
            }
        });
    }

    public static LastLiveActionInfo LJI(Map map) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lLJIILIIL3;
        Long lLJIILIIL4;
        Long lLJIILIIL5;
        if (map == null) {
            return null;
        }
        LastLiveActionInfo lastLiveActionInfo = new LastLiveActionInfo(0L, "", null, null, null, null, null);
        String str = (String) map.get("room_id");
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return null;
        }
        lastLiveActionInfo.roomId = lLJIILIIL.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) map.get("enter_from_merge"));
        sbLIZ.append('#');
        sbLIZ.append((String) map.get("enter_method"));
        sbLIZ.append('#');
        sbLIZ.append((String) map.get("action_type"));
        lastLiveActionInfo.entrance = 02y4.LIZIZ(sbLIZ);
        String str2 = (String) map.get("anchor_id");
        if (str2 != null && (lLJIILIIL5 = 02xx.LJIILIIL(str2)) != null) {
            lastLiveActionInfo.authorId = Long.valueOf(lLJIILIIL5.longValue());
        }
        String str3 = (String) map.get("duration");
        if (str3 != null && (lLJIILIIL4 = 02xx.LJIILIIL(str3)) != null) {
            lastLiveActionInfo.duration = Long.valueOf(lLJIILIIL4.longValue());
        }
        String str4 = (String) map.get("is_ecom");
        if (str4 != null && (lLJIILIIL3 = 02xx.LJIILIIL(str4)) != null) {
            lastLiveActionInfo.isEcom = Long.valueOf(lLJIILIIL3.longValue());
        }
        String str5 = (String) map.get("current_product_id");
        if (str5 != null && (lLJIILIIL2 = 02xx.LJIILIIL(str5)) != null) {
            lastLiveActionInfo.currentProductId = Long.valueOf(lLJIILIIL2.longValue());
        }
        return lastLiveActionInfo;
    }

    public static final String LJII(EnterRoomConfig enterRoomConfig) {
        String oecInitDataString;
        HashMap map = new HashMap();
        if (enterRoomConfig != null) {
            map.put("room_id", String.valueOf(enterRoomConfig.mRoomsData.roomId));
            String str = enterRoomConfig.mRoomsData.userId;
            if (str != null) {
                map.put("anchor_id", str);
            }
            String str2 = enterRoomConfig.mRoomsData.enterFromMerge;
            if (str2 != null) {
                map.put("enter_from_merge", str2);
            }
            String str3 = enterRoomConfig.mRoomsData.enterMethod;
            if (str3 != null) {
                map.put("enter_method", str3);
            }
            String str4 = enterRoomConfig.mRoomsData.actionType;
            if (str4 != null) {
                map.put("action_type", str4);
            }
            Boolean bool = enterRoomConfig.mRoomsData.hasCommerceGoods;
            if (bool != null) {
                map.put("is_ecom", bool.booleanValue() ? "1" : "0");
            }
            CommerceStruct commerceStruct = enterRoomConfig.mRoomsData.commerceStruct;
            if (commerceStruct != null && (oecInitDataString = commerceStruct.getOecInitDataString()) != null) {
                try {
                    JSONObject jSONObject = new JSONObject(oecInitDataString);
                    String strOptString = jSONObject.optString("pop_product_id");
                    if (strOptString.length() == 0) {
                        String strOptString2 = jSONObject.optString("pop_product");
                        if (strOptString2.length() > 0) {
                            strOptString = new JSONObject(strOptString2).optString("product_id");
                        }
                    }
                    if (strOptString.length() > 0) {
                        map.put("current_product_id", strOptString);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        LastLiveActionInfo lastLiveActionInfoLJI = LJI(map);
        return lastLiveActionInfoLJI != null ? GsonProtectorUtils.toJson(C05MK.LIZIZ, lastLiveActionInfoLJI) : "";
    }

    @Override // X.InterfaceC118890JjD
    public final String LIZ() {
        return GsonProtectorUtils.toJson(C05MK.LIZIZ, LJIIIIZZ(this.LIZJ, this.LIZLLL));
    }

    @Override // X.InterfaceC118890JjD
    public final void LIZIZ(long j, long j2) {
        LastLiveActionInfo lastLiveActionInfo;
        if (!EnableLiveEcRecordsSetting.INSTANCE.getValue() || j <= 0 || (lastLiveActionInfo = this.LIZIZ.get(Long.valueOf(j))) == null) {
            return;
        }
        lastLiveActionInfo.previewDuration = Long.valueOf(j2);
    }

    @Override // X.InterfaceC118890JjD
    public final void LIZJ(Map<String, String> map) {
        LastLiveActionInfo lastLiveActionInfoLJI;
        if (!EnableLiveEcRecordsSetting.INSTANCE.getValue() || (lastLiveActionInfoLJI = LJI(map)) == null) {
            return;
        }
        LJFF(lastLiveActionInfoLJI, this.LIZ, this.LIZIZ);
    }

    @Override // X.InterfaceC118890JjD
    public final String LIZLLL() {
        return GsonProtectorUtils.toJson(C05MK.LIZIZ, LJIIIIZZ(this.LIZ, this.LIZIZ));
    }

    @Override // X.InterfaceC118890JjD
    public final void LJ(Map<String, String> map) {
        LastLiveActionInfo lastLiveActionInfoLJI;
        if (!EnableLiveEcRecordsSetting.INSTANCE.getValue() || (lastLiveActionInfoLJI = LJI(map)) == null) {
            return;
        }
        LJFF(lastLiveActionInfoLJI, this.LIZJ, this.LIZLLL);
    }

    public final synchronized void LJFF(LastLiveActionInfo lastLiveActionInfo, LinkedList<Long> linkedList, HashMap<Long, LastLiveActionInfo> map) {
        Long l;
        long j = lastLiveActionInfo.roomId;
        if (j <= 0) {
            return;
        }
        if (LiveEcRecordFromRoomType.INSTANCE.getValue() != 1 || ((l = lastLiveActionInfo.isEcom) != null && l.longValue() == 1)) {
            if (linkedList.contains(Long.valueOf(j))) {
                linkedList.remove(Long.valueOf(j));
                map.remove(Long.valueOf(j));
            }
            if (!linkedList.isEmpty() && linkedList.size() >= LiveEcRecordsMaxCountSetting.INSTANCE.getValue()) {
                map.remove(Long.valueOf(linkedList.removeFirst().longValue()));
            }
            linkedList.add(Long.valueOf(j));
            map.put(Long.valueOf(j), lastLiveActionInfo);
        }
    }

    public final synchronized List<LastLiveActionInfo> LJIIIIZZ(LinkedList<Long> linkedList, HashMap<Long, LastLiveActionInfo> map) {
        LinkedList linkedList2;
        linkedList2 = new LinkedList();
        Iterator<Long> it2 = linkedList.iterator();
        while (it2.hasNext()) {
            LastLiveActionInfo lastLiveActionInfo = map.get(Long.valueOf(it2.next().longValue()));
            if (lastLiveActionInfo != null) {
                linkedList2.add(lastLiveActionInfo);
            }
        }
        return linkedList2;
    }
}
