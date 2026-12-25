package X;

import com.bytedance.android.livesdk.livesetting.redenvelope.TreasureBoxAnimationImageSetting;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xw9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xw9 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Integer num) {
        Object obj;
        Object next;
        String str;
        Object next2;
        Object next3;
        Integer numLJIIJJI;
        String str2;
        Integer numLJIIJJI2;
        if (num == null || num.intValue() == 0 || num.intValue() == 4 || num.intValue() == 9) {
            return false;
        }
        if (num.intValue() == 1 || num.intValue() == 2 || num.intValue() == 19 || num.intValue() == 21) {
            return true;
        }
        List<Map<String, String>> value = TreasureBoxAnimationImageSetting.INSTANCE.getValue();
        Iterator<T> it2 = value.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String str3 = (String) ((Map) next).get("business_type");
            if (Intrinsics.LJI(str3 != null ? 02xx.LJIIJJI(str3) : null, num)) {
                break;
            }
        }
        Map map = (Map) next;
        if (map == null || (str = (String) map.get("type_name")) == null || str.length() == 0) {
            return false;
        }
        Iterator<T> it3 = value.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            String str4 = (String) ((Map) next2).get("business_type");
            if (str4 != null && (numLJIIJJI2 = 02xx.LJIIJJI(str4)) != null && numLJIIJJI2.intValue() == 1) {
                break;
            }
        }
        Map map2 = (Map) next2;
        if (map2 == null || (str2 = (String) map2.get("type_name")) == null || str2.length() == 0) {
            Iterator<T> it4 = TreasureBoxAnimationImageSetting.INSTANCE.getDEFAULT().iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it4.next();
                String str5 = (String) ((Map) next3).get("business_type");
                if (str5 != null && (numLJIIJJI = 02xx.LJIIJJI(str5)) != null && numLJIIJJI.intValue() == 1) {
                    break;
                }
            }
            Map map3 = (Map) next3;
            if (map3 != null) {
                obj = map3.get("type_name");
            }
        } else {
            obj = str2;
        }
        return Intrinsics.LJI(str, obj);
    }
}
