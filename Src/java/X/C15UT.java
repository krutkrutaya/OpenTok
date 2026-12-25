package X;

import android.content.SharedPreferences;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.15UT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UT {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0049 A[EDGE_INSN: B:49:0x0049->B:29:0x0049 BREAK  A[LOOP:0: B:24:0x0037->B:51:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZ(X.C15SV r10) {
        /*
            r8 = 0
            if (r10 == 0) goto L9f
            T extends X.0Sfo r9 = r10.LIZIZ
        L5:
            boolean r0 = r9 instanceof com.bytedance.android.livesdk.model.Gift
            if (r0 == 0) goto L9c
            com.bytedance.android.livesdk.model.Gift r9 = (com.bytedance.android.livesdk.model.Gift) r9
            if (r9 == 0) goto L11
            java.util.List r5 = r9.colorInfos
            if (r5 != 0) goto L13
        L11:
            X.03FD r5 = X.03FD.INSTANCE
        L13:
            if (r9 == 0) goto L9a
            com.bytedance.android.livesdk.model.Gift$ColorPickerInfo r2 = r9.colorPickerInfo
            long r0 = r9.id
            com.bytedance.android.livesdk.gift.model.GiftColorInfo r0 = LJIIIIZZ(r0, r2, r5)
            if (r0 == 0) goto L9a
            java.lang.Long r0 = r0.colorId
        L21:
            r2 = -1
            if (r0 == 0) goto L7b
            long r6 = r0.longValue()
        L29:
            com.bytedance.android.livesdk.gift.model.GiftColorInfo r0 = LIZLLL(r9, r6)
            if (r0 == 0) goto L33
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r0 != 0) goto L6e
        L33:
            java.util.Iterator r4 = r5.iterator()
        L37:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r1 = r4.next()
            r0 = r1
            com.bytedance.android.livesdk.gift.model.GiftColorInfo r0 = (com.bytedance.android.livesdk.gift.model.GiftColorInfo) r0
            boolean r0 = r0.isDefault
            if (r0 == 0) goto L37
            r8 = r1
        L49:
            com.bytedance.android.livesdk.gift.model.GiftColorInfo r8 = (com.bytedance.android.livesdk.gift.model.GiftColorInfo) r8
            if (r8 == 0) goto L78
            java.lang.Long r0 = r8.colorId
            if (r0 == 0) goto L78
            long r6 = r0.longValue()
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r0 != 0) goto L6e
        L59:
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6e
            r0 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r0)
            com.bytedance.android.livesdk.gift.model.GiftColorInfo r0 = (com.bytedance.android.livesdk.gift.model.GiftColorInfo) r0
            java.lang.Long r0 = r0.colorId
            long r6 = r0.longValue()
        L6e:
            java.lang.Long r1 = java.lang.Long.valueOf(r6)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r1)
            return r0
        L78:
            r6 = -1
            goto L59
        L7b:
            X.02zH r0 = X.C15UU.LIZ
            if (r10 == 0) goto L98
            long r0 = r10.LJFF()
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
        L87:
            X.02zH r0 = X.C15UU.LIZ
            java.lang.Object r1 = r0.getValue()
            android.content.SharedPreferences r1 = (android.content.SharedPreferences) r1
            java.lang.String r0 = java.lang.String.valueOf(r4)
            long r6 = r1.getLong(r0, r2)
            goto L29
        L98:
            r4 = r8
            goto L87
        L9a:
            r0 = r8
            goto L21
        L9c:
            r9 = r8
            goto L11
        L9f:
            r9 = r8
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15UT.LIZ(X.15SV):kotlin.Pair");
    }

    public static boolean LIZIZ(Gift.ColorPickerInfo colorPickerInfo) {
        List list;
        if (colorPickerInfo != null && (list = colorPickerInfo.groups) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!((Gift.ColorGroup) it2.next()).colorInfos.isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static GiftColorInfo LIZJ(long j, Gift.ColorPickerInfo colorPickerInfo, List list) {
        Object next;
        List list2;
        Object obj = null;
        if (j == -1) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Long l = ((GiftColorInfo) next).colorId;
            if (l != null && l.longValue() == j) {
                break;
            }
        }
        GiftColorInfo giftColorInfo = (GiftColorInfo) next;
        if (giftColorInfo != null) {
            return giftColorInfo;
        }
        if (colorPickerInfo == null || (list2 = colorPickerInfo.groups) == null) {
            return null;
        }
        08Ci r4 = new 08Ci(03dE.LJIILL(new 07ZL(list2), AFwS214S0000000_30_I1.get$arr$(120)));
        while (true) {
            if (!r4.hasNext()) {
                break;
            }
            Object next2 = r4.next();
            Long l2 = ((GiftColorInfo) next2).colorId;
            if (l2 != null && l2.longValue() == j) {
                obj = next2;
                break;
            }
        }
        return (GiftColorInfo) obj;
    }

    public static GiftColorInfo LIZLLL(Gift gift, long j) {
        if (gift == null) {
            return null;
        }
        03FD r1 = gift.colorInfos;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        return LIZJ(j, gift.colorPickerInfo, r1);
    }

    public static List LJ(List list, GiftColorInfo giftColorInfo, GiftColorInfo giftColorInfo2) {
        List listLJJIFFI = 03BU.LJJIFFI(new GiftColorInfo[]{giftColorInfo, giftColorInfo2});
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIFFI) {
            if (hashSet.add(((GiftColorInfo) obj).colorId)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return list;
        }
        HashSet hashSet2 = new HashSet(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            hashSet2.add(((GiftColorInfo) it2.next()).colorId);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!hashSet2.contains(((GiftColorInfo) obj2).colorId)) {
                arrayList2.add(obj2);
            }
        }
        return 03SI.LJLJLLL(arrayList, arrayList2);
    }

    public static List LJFF(GiftColorInfo giftColorInfo, GiftColorInfo giftColorInfo2, GiftColorInfo giftColorInfo3) {
        String string;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<String> list = giftColorInfo.colorReason;
        if (list != null) {
            for (String str : list) {
                if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                    string = "";
                }
                if (string.length() > 0) {
                    linkedHashSet.add(string);
                }
            }
        }
        if (giftColorInfo2 != null && Intrinsics.LJI(giftColorInfo.colorId, giftColorInfo2.colorId)) {
            linkedHashSet.add("last_sent");
        }
        if (giftColorInfo3 != null && Intrinsics.LJI(giftColorInfo.colorId, giftColorInfo3.colorId)) {
            linkedHashSet.add("user_chosen");
        }
        return linkedHashSet.isEmpty() ? Collections.singletonList("others") : 03SI.LLIIL(linkedHashSet);
    }

    public static String LJI(Gift gift, long j, Long l) {
        GiftColorInfo giftColorInfoLIZLLL = LIZLLL(gift, j);
        if (giftColorInfoLIZLLL == null) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(LJFF(giftColorInfoLIZLLL, LJII(gift), l != null ? LIZLLL(gift, l.longValue()) : null), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static GiftColorInfo LJII(Gift gift) {
        02zH r0 = C15UU.LIZ;
        return LIZLLL(gift, ((SharedPreferences) C15UU.LIZ.getValue()).getLong(String.valueOf(gift != null ? Long.valueOf(gift.id) : null), -1L));
    }

    public static GiftColorInfo LJIIIIZZ(long j, Gift.ColorPickerInfo colorPickerInfo, List list) {
        Long l;
        if (LIZIZ(colorPickerInfo)) {
            return null;
        }
        0TBW r5 = 0TBV.LIZ;
        long j2 = r5.LJIIJ;
        if (j2 == -1 || (l = r5.LIZIZ) == null || l.longValue() != j) {
            return null;
        }
        return LIZJ(j2, colorPickerInfo, list);
    }

    public static long LJIIIZ(Gift gift, long j, Long l, Long l2, Long l3, Long l4, int i) {
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            l2 = null;
        }
        if ((i & 64) != 0) {
            l3 = null;
        }
        if ((i & 128) != 0) {
            l4 = null;
        }
        Long lValueOf = gift != null ? Long.valueOf(gift.id) : null;
        if (l2 != null && l2.longValue() != 0) {
            long jLongValue = l2.longValue();
            if (LIZLLL(gift, jLongValue) != null) {
                return jLongValue;
            }
        }
        if (l != null) {
            long jLongValue2 = l.longValue();
            if (LIZLLL(gift, jLongValue2) != null) {
                return jLongValue2;
            }
        }
        if (lValueOf != null) {
            Intrinsics.LJI((Object) null, lValueOf);
            if (Intrinsics.LJI(l4, lValueOf) && l3 != null && l3.longValue() != -1) {
                long jLongValue3 = l3.longValue();
                if (LIZLLL(gift, jLongValue3) != null) {
                    return jLongValue3;
                }
            }
        }
        return j;
    }

    public static ImageModel LJIIJ(Gift gift) {
        List list;
        Object next;
        ImageModel imageModel;
        ImageModel imageModel2;
        if (gift == null || (list = gift.colorInfos) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return null;
        }
        GiftColorInfo giftColorInfoLJII = LJII(gift);
        if (giftColorInfoLJII != null && (imageModel2 = giftColorInfoLJII.giftImage) != null) {
            return imageModel2;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((GiftColorInfo) next).isDefault) {
                break;
            }
        }
        GiftColorInfo giftColorInfo = (GiftColorInfo) next;
        return (giftColorInfo == null || (imageModel = giftColorInfo.giftImage) == null) ? ((GiftColorInfo) ListProtector.get(list, 0)).giftImage : imageModel;
    }
}
