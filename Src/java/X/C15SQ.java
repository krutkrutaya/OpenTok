package X;

import android.content.SharedPreferences;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15SQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15SQ {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Gift gift) {
        Gift.GiftPickerInfo giftPickerInfo = gift.giftPickerInfo;
        if (giftPickerInfo == null) {
            return 03FD.INSTANCE;
        }
        05qG r6 = 0303.LIZIZ();
        r6.addAll(giftPickerInfo.gifts);
        if (r6.isEmpty()) {
            Gift.GiftPickerInfo.GiftInfo giftInfo = new Gift.GiftPickerInfo.GiftInfo();
            giftInfo.giftId = gift.id;
            giftInfo.giftName = gift.name;
            giftInfo.giftPrice = gift.diamondCount;
            giftInfo.giftImage = gift.image;
            r6.add(giftInfo);
        } else {
            Iterator it2 = r6.iterator();
            while (it2.hasNext()) {
                if (((Gift.GiftPickerInfo.GiftInfo) it2.next()).giftId == gift.id) {
                    break;
                }
            }
            Gift.GiftPickerInfo.GiftInfo giftInfo2 = new Gift.GiftPickerInfo.GiftInfo();
            giftInfo2.giftId = gift.id;
            giftInfo2.giftName = gift.name;
            giftInfo2.giftPrice = gift.diamondCount;
            giftInfo2.giftImage = gift.image;
            r6.add(giftInfo2);
        }
        return 0303.LIZ(r6);
    }

    public static Gift.GiftPickerInfo.GiftInfo LIZIZ(Gift gift, Long l) {
        List list;
        Object obj = null;
        if (l == null) {
            return null;
        }
        l.longValue();
        if (l.longValue() == gift.id) {
            Gift.GiftPickerInfo.GiftInfo giftInfo = new Gift.GiftPickerInfo.GiftInfo();
            giftInfo.giftId = gift.id;
            giftInfo.giftName = gift.name;
            giftInfo.giftPrice = gift.diamondCount;
            giftInfo.giftImage = gift.image;
            return giftInfo;
        }
        Gift.GiftPickerInfo giftPickerInfo = gift.giftPickerInfo;
        if (giftPickerInfo == null || (list = giftPickerInfo.gifts) == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((Gift.GiftPickerInfo.GiftInfo) next).giftId == l.longValue()) {
                obj = next;
                break;
            }
        }
        return (Gift.GiftPickerInfo.GiftInfo) obj;
    }

    public static Gift.GiftPickerInfo.GiftInfo LIZJ(C15SV c15sv, Long l) {
        C15SO c15so;
        Object next = null;
        if (!(c15sv instanceof C15SO) || (c15so = (C15SO) c15sv) == null) {
            return null;
        }
        Gift gift = c15so.LJJI;
        if (gift.giftPickerInfo == null) {
            return null;
        }
        Gift.GiftPickerInfo.GiftInfo giftInfo = c15so.LJJIFFI;
        Gift.GiftPickerInfo.GiftInfo giftInfoLIZIZ = LIZIZ(gift, giftInfo != null ? Long.valueOf(giftInfo.giftId) : null);
        if (giftInfoLIZIZ != null) {
            return giftInfoLIZIZ;
        }
        Gift.GiftPickerInfo.GiftInfo giftInfoLIZIZ2 = LIZIZ(gift, l);
        if (giftInfoLIZIZ2 != null) {
            return giftInfoLIZIZ2;
        }
        02zH r0 = C15SR.LIZ;
        Gift.GiftPickerInfo.GiftInfo giftInfoLIZIZ3 = LIZIZ(gift, Long.valueOf(((SharedPreferences) C15SR.LIZ.getValue()).getLong(String.valueOf(Long.valueOf(gift.id)), -1L)));
        if (giftInfoLIZIZ3 != null) {
            return giftInfoLIZIZ3;
        }
        Iterator it2 = LIZ(gift).iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                long j = ((Gift.GiftPickerInfo.GiftInfo) next).giftId;
                do {
                    Object next2 = it2.next();
                    long j2 = ((Gift.GiftPickerInfo.GiftInfo) next2).giftId;
                    if (j > j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it2.hasNext());
            }
        }
        return (Gift.GiftPickerInfo.GiftInfo) next;
    }
}
