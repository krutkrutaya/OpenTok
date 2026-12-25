package X;

import Y.AComparatorS33S0000000_30_I1;
import Y.AComparatorS450S0100000_30_I1;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelAutoSelectionStrategySetting;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.15RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RU {
    public static final C15RU LIZ = new C15RU();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"GiftListAutoSelectStrategy", "LastSentGift", "FirstVisibleGift", "FirstGift"});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"AnchoredGift_", "TriggerGift", "MinuteGamePropGift", "FirstRechargeGift", "UgPointsGift", "LastSentInteractiveGift", "LastSentMusicGift"});

    public static Map LIZ(List list, C1647915Pf c1647915Pf) {
        LinkedHashSet linkedHashSet;
        C15PZ c15pzLIZ;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        Gift gift;
        LinkedHashMap linkedHashMap = new LinkedHashMap(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            GiftPage giftPage = (GiftPage) it2.next();
            if (c1647915Pf == null || (c15pzLIZ = c1647915Pf.LIZ(giftPage.pageType)) == null || (linkedList = c15pzLIZ.LIZIZ) == null) {
                linkedHashSet = 03D8.INSTANCE;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<C15SV<? extends 0Sfo>> it3 = linkedList.iterator();
                while (it3.hasNext()) {
                    C15SV<? extends 0Sfo> next = it3.next();
                    Gift gift2 = next != null ? next.LIZIZ : null;
                    if ((gift2 instanceof Gift) && (gift = gift2) != null) {
                        Long lValueOf = Long.valueOf(gift.id);
                        if (lValueOf.longValue() > 0) {
                            arrayList.add(lValueOf);
                        }
                    }
                }
                linkedHashSet = new LinkedHashSet();
                03SI.LLIIIJ(linkedHashSet, arrayList);
            }
            if (!(!linkedHashSet.isEmpty()) || linkedHashSet == null) {
                03FD r0 = giftPage.gifts;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                05nx r02 = new 05nx(03dE.LJIIJJI(new 07ZL(r0), AFwS214S0000000_30_I1.get$arr$(142)), AFwS214S0000000_30_I1.get$arr$(143));
                linkedHashSet = new LinkedHashSet();
                03dE.LJJIJ(linkedHashSet, r02);
            }
            if (true ^ linkedHashSet.isEmpty()) {
                linkedHashMap.put(Integer.valueOf(giftPage.pageType), linkedHashSet);
            }
        }
        return linkedHashMap;
    }

    public static C15RM LIZIZ(String str, Map map, EnumC1667915Wx enumC1667915Wx) {
        03FD r3;
        Object next;
        Object next2;
        Object next3;
        Integer num;
        int i;
        int i2 = C15RW.LIZ[enumC1667915Wx.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                throw new 09uT();
            }
            if (str != null && !c0.LJJJJJ(str) && !map.isEmpty()) {
                try {
                    JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("auto_select_strategy");
                    if (jSONArrayOptJSONArray == null) {
                        r3 = 03FD.INSTANCE;
                    } else {
                        05qG r8 = new 05qG(jSONArrayOptJSONArray.length());
                        int length = jSONArrayOptJSONArray.length();
                        for (int i3 = 0; i3 < length; i3++) {
                            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i3);
                            if (jSONObjectOptJSONObject != null) {
                                Long lValueOf = Long.valueOf(jSONObjectOptJSONObject.optLong("gift_id", 0L));
                                if (lValueOf.longValue() <= 0) {
                                    lValueOf = null;
                                }
                                Integer numValueOf = Integer.valueOf(jSONObjectOptJSONObject.optInt("page_type", Integer.MIN_VALUE));
                                int iIntValue = numValueOf.intValue();
                                if (iIntValue == Integer.MIN_VALUE || iIntValue <= 0) {
                                    numValueOf = null;
                                }
                                if (lValueOf != null || numValueOf != null) {
                                    r8.add(new C15RV(03K8.LJFF(jSONObjectOptJSONObject.optInt("priority", 101), 101, 199), i3, numValueOf, lValueOf));
                                }
                            }
                        }
                        r3 = 0303.LIZ(r8);
                    }
                    030D.constructor-impl(r3);
                } catch (Throwable th) {
                    r3 = new 030F(th);
                    030D.constructor-impl(r3);
                }
                03FD r1 = 03FD.INSTANCE;
                if (030D.isFailure-impl(r3)) {
                    r3 = r1;
                }
                List list = (List) r3;
                if (!list.isEmpty()) {
                    List listLLD = 03SI.LLD(new AComparatorS450S0100000_30_I1(new AComparatorS33S0000000_30_I1(10), 4), list);
                    Iterator it2 = listLLD.iterator();
                    loop0: while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        Long l = ((C15RV) next).LIZ;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            Collection collectionValues = ((LinkedHashMap) map).values();
                            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                                Iterator it3 = collectionValues.iterator();
                                while (it3.hasNext()) {
                                    if (((Set) it3.next()).contains(Long.valueOf(jLongValue))) {
                                        break loop0;
                                    }
                                }
                            }
                        }
                    }
                    C15RV c15rv = (C15RV) next;
                    Long l2 = c15rv != null ? c15rv.LIZ : null;
                    Iterator it4 = listLLD.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it4.next();
                        Integer num2 = ((C15RV) next2).LIZIZ;
                        if (num2 != null) {
                            Set set = (Set) ((LinkedHashMap) map).get(Integer.valueOf(num2.intValue()));
                            if (set != null && (l2 == null || set.contains(l2))) {
                                break;
                            }
                        }
                    }
                    C15RV c15rv2 = (C15RV) next2;
                    if (c15rv2 == null || (num = c15rv2.LIZIZ) == null) {
                        if (l2 != null) {
                            long jLongValue2 = l2.longValue();
                            Iterator it5 = ((LinkedHashMap) map).entrySet().iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    next3 = null;
                                    break;
                                }
                                next3 = it5.next();
                                if (((Set) ((Map.Entry) next3).getValue()).contains(Long.valueOf(jLongValue2))) {
                                    break;
                                }
                            }
                            Map.Entry entry = (Map.Entry) next3;
                            if (entry != null) {
                                num = (Integer) entry.getKey();
                            } else {
                                num = null;
                                if (l2 == null && num == null) {
                                    return null;
                                }
                            }
                        }
                    } else if (l2 == null) {
                        return null;
                    }
                    if (c15rv != null) {
                        i = c15rv.LIZJ;
                    } else {
                        if (c15rv2 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        i = c15rv2.LIZJ;
                    }
                    return new C15RM(i, num, l2);
                }
            }
        }
        return null;
    }

    public static boolean LIZJ(int i) {
        int iInteractiveTabPriority;
        if (i == 17) {
            iInteractiveTabPriority = LiveGiftPanelAutoSelectionStrategySetting.INSTANCE.interactiveTabPriority();
        } else {
            if (i != 18) {
                return false;
            }
            iInteractiveTabPriority = LiveGiftPanelAutoSelectionStrategySetting.INSTANCE.musicTabPriority();
        }
        return iInteractiveTabPriority > 199;
    }

    public static boolean LIZLLL() {
        if (LiveGiftPanelAutoSelectionStrategySetting.INSTANCE.isStrategyEnabled()) {
            return 0T3I.LIZIZ() > 0 || 0T3I.LIZ();
        }
        return false;
    }
}
