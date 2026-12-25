package X;

import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.hotroom.HotRoomInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0THt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202910THt {
    public static final C202910THt LIZ = new C202910THt();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C202940THw());
    public static final 02zH LIZJ = 02zF.LIZJ(new C202970THz());

    public static String LIZ(String str) {
        return c0.LJJJZ("/", LJ(str, "aweme/v1/oec/content/creator/live/pin_card"));
    }

    public static DispersionInfo LIZIZ(int i, String str) {
        Map map = (Map) ((Map) LIZJ.getValue()).get(str);
        DispersionInfo dispersionInfo = map != null ? (DispersionInfo) map.remove(Integer.valueOf(i)) : null;
        C0TI1.LIZIZ(i, str);
        return dispersionInfo;
    }

    public static HotRoomInfo LIZJ(String str) {
        if (str == null) {
            return null;
        }
        LIZ.getClass();
        return (HotRoomInfo) LIZLLL().get(str);
    }

    public static Map LIZLLL() {
        return (Map) LIZIZ.getValue();
    }

    public static String LJ(String str, String str2) {
        HotRoomInfo hotRoomInfo;
        Map map;
        HotRoomInfo hotRoomInfo2;
        String str3;
        if (LIZLLL().containsKey(str) && (hotRoomInfo = (HotRoomInfo) LIZLLL().get(str)) != null && (map = hotRoomInfo.pathMap) != null && map.containsKey(str2) && (hotRoomInfo2 = (HotRoomInfo) LIZLLL().get(str)) != null) {
            if (System.currentTimeMillis() - hotRoomInfo2.receiveTime <= hotRoomInfo2.expireAt) {
                Map map2 = hotRoomInfo2.pathMap;
                if (map2 != null) {
                    str3 = (String) map2.get(str2);
                }
            } else {
                str3 = str2;
            }
            if (str3 != null) {
                return str3;
            }
        }
        return str2;
    }

    public static String LJFF(String str) {
        return c0.LJJJZ("/", LJ(str, "/aweme/v1/oec/live/product/pop"));
    }

    public static void LJI(String str, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        02zH r2 = LIZJ;
        if (!((Map) r2.getValue()).containsKey(str)) {
            ((Map) r2.getValue()).put(str, new LinkedHashMap());
        }
        Map map = (Map) ((Map) r2.getValue()).get(str);
        if (map != null) {
            Set setKeySet = map.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                int iIntValue = ((Number) obj).intValue();
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((DispersionInfo) it.next()).dispersionPath == iIntValue) {
                                arrayList.add(obj);
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C0TI1.LIZIZ(((Number) it2.next()).intValue(), str);
            }
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                DispersionInfo dispersionInfo = (DispersionInfo) it3.next();
                map.put(Integer.valueOf(dispersionInfo.dispersionPath), dispersionInfo);
            }
        }
    }
}
