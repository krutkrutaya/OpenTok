package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeCommerceRenewSetting;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0giF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131820giF {
    public static final ConcurrentHashSet<EnumC131810giE> LIZ = new ConcurrentHashSet<>();
    public static final ConcurrentHashMap<EnumC131810giE, CopyOnWriteArrayList<Function1<Boolean, Unit>>> LIZIZ = new ConcurrentHashMap<>();
    public static boolean LIZJ;
    public static boolean LIZLLL;

    public static boolean LIZ(EnumC131810giE enumC131810giE) {
        EnumC131810giE enumC131810giE2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC131810giE);
        sbLIZ.append(", current: ");
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = LIZ;
        sbLIZ.append(03SI.LJJLIIIJLJLI(concurrentHashSet, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS194S0000000_19_I1.get$arr$(94), 31));
        06Q7.LIZIZ("BM#check", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("K: ");
        EnumC131810giE enumC131810giE3 = EnumC131810giE.KARAOKE;
        sbLIZ2.append(enumC131810giE3.getFlag());
        sbLIZ2.append(", C: ");
        EnumC131810giE enumC131810giE4 = EnumC131810giE.COMMERCE_GOODS;
        sbLIZ2.append(enumC131810giE4.getFlag());
        06Q7.LIZIZ("BM#check", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("And: ");
        sbLIZ3.append(enumC131810giE3.getFlag() & enumC131810giE4.getFlag());
        06Q7.LIZIZ("BM#check", 02y4.LIZIZ(sbLIZ3));
        ArrayList arrayList = new ArrayList();
        Iterator it = concurrentHashSet.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != enumC131810giE) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            if (!LiveKaraokeCommerceRenewSetting.INSTANCE.getValue()) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((EnumC131810giE) it2.next()).getFlag()));
                }
                int flag = enumC131810giE.getFlag();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    flag &= ((Number) it3.next()).intValue();
                }
                if (flag != 0) {
                    return true;
                }
            } else if (!arrayList.isEmpty()) {
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    if ((((EnumC131810giE) it4.next()).getFlag() & enumC131810giE.getFlag()) > 0) {
                        break;
                    }
                }
            }
            enumC131810giE2 = EnumC131810giE.KARAOKE;
            if (enumC131810giE == enumC131810giE2) {
            }
            return !LiveKaraokeCommerceRenewSetting.INSTANCE.getValue() ? false : false;
        }
        enumC131810giE2 = EnumC131810giE.KARAOKE;
        if (enumC131810giE == enumC131810giE2 || !LIZLLL) {
            return !LiveKaraokeCommerceRenewSetting.INSTANCE.getValue() ? false : false;
        }
        return true;
    }

    public static boolean LIZIZ(EnumC131810giE enumC131810giE) {
        return LIZ.contains(enumC131810giE);
    }

    public static void LIZJ(EnumC131810giE enumC131810giE, Function1 function1) {
        ConcurrentHashMap<EnumC131810giE, CopyOnWriteArrayList<Function1<Boolean, Unit>>> concurrentHashMap = LIZIZ;
        CopyOnWriteArrayList<Function1<Boolean, Unit>> copyOnWriteArrayList = concurrentHashMap.get(enumC131810giE);
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            CopyOnWriteArrayList<Function1<Boolean, Unit>> copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
            copyOnWriteArrayList2.add(function1);
            concurrentHashMap.put(enumC131810giE, copyOnWriteArrayList2);
        } else {
            CopyOnWriteArrayList<Function1<Boolean, Unit>> copyOnWriteArrayList3 = concurrentHashMap.get(enumC131810giE);
            if (copyOnWriteArrayList3 != null) {
                copyOnWriteArrayList3.add(function1);
            }
        }
        function1.invoke(Boolean.valueOf(LIZ(enumC131810giE)));
    }

    public static void LIZLLL(EnumC131810giE enumC131810giE) {
        if (enumC131810giE == EnumC131810giE.COMMERCE_GOODS) {
            LIZJ = true;
        }
        if (enumC131810giE == EnumC131810giE.LOCAL_SERVICE_GOODS) {
            LIZLLL = true;
        }
        LIZ.add(enumC131810giE);
        for (Map.Entry<EnumC131810giE, CopyOnWriteArrayList<Function1<Boolean, Unit>>> entry : LIZIZ.entrySet()) {
            Iterator<T> it = entry.getValue().iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Boolean.valueOf(LIZ(entry.getKey())));
            }
        }
    }

    public static void LJ(EnumC131810giE enumC131810giE) {
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = LIZ;
        if (concurrentHashSet.contains(enumC131810giE)) {
            concurrentHashSet.remove(enumC131810giE);
            for (Map.Entry<EnumC131810giE, CopyOnWriteArrayList<Function1<Boolean, Unit>>> entry : LIZIZ.entrySet()) {
                Iterator<T> it = entry.getValue().iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(Boolean.valueOf(LIZ(entry.getKey())));
                }
            }
            if (enumC131810giE == EnumC131810giE.LOCAL_SERVICE_GOODS) {
                LIZLLL = false;
            }
        }
    }
}
