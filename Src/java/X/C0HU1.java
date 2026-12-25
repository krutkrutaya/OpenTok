package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HU1 implements C0HQF {
    public static final C0HU1 LL = new C0HU1();
    public static final long LLJJIJI;
    public static final int LLJJIJIIJIL;
    public static final 00X3<String, LightInteractionExitBean> LLJJIJIL;
    public static final 06iH<LightInteractionExitBean> LLJJJ;
    public static volatile Keva LLJJJIL;
    public static volatile 03LW LLJJJJ;
    public static volatile 040a LLJJJJJIL;

    static {
        02zH r2 = C0HU3.LIZIZ;
        LLJJIJI = ((C0HU6) r2.getValue()).LIZ;
        int i = ((C0HU6) r2.getValue()).LIZIZ;
        LLJJIJIIJIL = ((C0HU6) r2.getValue()).LIZJ;
        LLJJIJIL = new 00X3<>(i);
        LLJJJ = new 06iH<>();
    }

    public static String LIZ(String str, 0N1F r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.getExitLabel());
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(Map map, Keva keva) {
        String[] strArr;
        if (map.size() > LLJJIJIIJIL) {
            Set<Map.Entry> setEntrySet = map.entrySet();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : setEntrySet) {
                Object value = entry.getValue();
                if ((value instanceof String[]) && (strArr = (String[]) value) != null && strArr.length == 2) {
                    arrayList.add(new Pair(entry.getKey(), strArr));
                }
            }
            for (Pair pair : 03SI.LLD(new 0Ueo(), arrayList).subList(0, map.size() - LLJJIJIIJIL)) {
                map.remove(pair.getFirst());
                keva.erase((String) pair.getFirst());
            }
        }
    }

    public static LightInteractionExitBean LIZLLL(String str) {
        int i;
        Keva keva;
        String[] stringArray;
        00X3<String, LightInteractionExitBean> r0 = LLJJIJIL;
        int iLJI = r0.LJI();
        synchronized (r0.LIZJ) {
            i = r0.LIZ;
        }
        if (iLJI == i && (keva = LLJJJIL) != null && (stringArray = keva.getStringArray(str, (String[]) null)) != null && stringArray.length == 2) {
            try {
                return (LightInteractionExitBean) 0Cd5.LIZIZ(LightInteractionExitBean.class, stringArray[1]);
            } catch (Exception unused) {
                Keva keva2 = LLJJJIL;
                if (keva2 != null) {
                    keva2.erase(str);
                }
            }
        }
        return null;
    }

    public static LightInteractionExitBean LJFF(String str, 0N1F r6) {
        if (LLJJJIL == null) {
            return null;
        }
        String strLIZ = LIZ(str, r6);
        00X3<String, LightInteractionExitBean> r0 = LLJJIJIL;
        LightInteractionExitBean lightInteractionExitBeanLIZLLL = (LightInteractionExitBean) r0.LIZJ(strLIZ);
        if (lightInteractionExitBeanLIZLLL == null) {
            lightInteractionExitBeanLIZLLL = LIZLLL(strLIZ);
            if (lightInteractionExitBeanLIZLLL == null) {
                LightInteractionExitBean lightInteractionExitBean = new LightInteractionExitBean(strLIZ, null, null, null, new LinkedHashMap());
                r0.LIZLLL(strLIZ, lightInteractionExitBean);
                return lightInteractionExitBean;
            }
            r0.LIZLLL(strLIZ, lightInteractionExitBeanLIZLLL);
        }
        return lightInteractionExitBeanLIZLLL;
    }

    public static List LJII(Map map, Keva keva) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            String[] strArr = value instanceof String[] ? (String[]) value : null;
            if (strArr == null) {
                keva.erase(str);
            } else if (strArr.length != 2) {
                keva.erase(str);
            } else {
                try {
                    CastLongProtector.parseLong(strArr[0]);
                    arrayList.add(strArr);
                } catch (Exception unused) {
                    keva.erase(str);
                }
            }
        }
        return 03SI.LLD(new Comparator() { // from class: X.0HUt
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Long.valueOf(CastLongProtector.parseLong((String) 03BU.LJJIIJ((Object[]) t2))), Long.valueOf(CastLongProtector.parseLong((String) 03BU.LJJIIJ((Object[]) t))));
            }
        }, arrayList);
    }

    public static void LJIIIZ(List list, 00X3 r4) {
        int i;
        int size = list.size();
        synchronized (r4.LIZJ) {
            i = r4.LIZ;
        }
        Iterator it = 03SI.LJLLJ(list.subList(0, Math.min(size, i))).iterator();
        while (it.hasNext()) {
            try {
                LightInteractionExitBean lightInteractionExitBean = (LightInteractionExitBean) 0Cd5.LIZIZ(LightInteractionExitBean.class, ((String[]) it.next())[1]);
                if (lightInteractionExitBean != null) {
                    r4.LIZLLL(lightInteractionExitBean.key, lightInteractionExitBean);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static void LJIIJ(LightInteractionExitBean lightInteractionExitBean) {
        LLJJJ.add(lightInteractionExitBean);
        040a r0 = LLJJJJ;
        if (r0 == null) {
            r0 = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0M6V((03z4) null), 3);
        }
        LLJJJJ = r0;
    }

    public final void LIZIZ() {
        synchronized (this) {
            LLJJIJIL.LJIIIZ(-1);
            LLJJJ.clear();
            03LW r1 = LLJJJJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            LLJJJJ = null;
            LLJJJIL = null;
        }
    }

    public final void LJIIIIZZ(String str) {
        if (Intrinsics.LJI((Object) null, str)) {
            return;
        }
        LIZIZ();
        synchronized (this) {
            040a r0 = LLJJJJJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            LLJJJJJIL = null;
            LLJJJJJIL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0HUV(str, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    @Override // X.C0HQF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(java.lang.String r13, X.0N1F r14, long r15) {
        /*
            r12 = this;
            java.lang.String r7 = LIZ(r13, r14)
            X.00X3<java.lang.String, com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean> r0 = X.C0HU1.LLJJIJIL
            java.lang.Object r1 = r0.LIZJ(r7)
            com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean r1 = (com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean) r1
            if (r1 != 0) goto L12
            com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean r1 = LIZLLL(r7)
        L12:
            if (r1 == 0) goto L26
            java.lang.Long r4 = java.lang.Long.valueOf(r15)
            java.lang.String r2 = r1.key
            java.lang.Long r3 = r1.updateTimingMs
            java.lang.Long r5 = r1.latestMessageCreateTime
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.Long>> r6 = r1.exitLabelMap
            com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean r6 = r1.copy(r2, r3, r4, r5, r6)
            if (r6 != 0) goto L36
        L26:
            com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean r6 = new com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean
            r8 = 0
            java.lang.Long r9 = java.lang.Long.valueOf(r15)
            java.util.LinkedHashMap r11 = new java.util.LinkedHashMap
            r11.<init>()
            r10 = r8
            r6.<init>(r7, r8, r9, r10, r11)
        L36:
            r0.LIZLLL(r7, r6)
            LJIIJ(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HU1.LJJIIZI(java.lang.String, X.0N1F, long):void");
    }

    @Override // X.C0HQF
    public final void LJJJLL(String str, 0N1F r20, 0TVF r21, String str2, long j) {
        LightInteractionExitBean lightInteractionExitBeanCopy;
        String strLIZ = LIZ(str, r20);
        00X3<String, LightInteractionExitBean> r5 = LLJJIJIL;
        LightInteractionExitBean lightInteractionExitBeanLIZLLL = (LightInteractionExitBean) r5.LIZJ(strLIZ);
        if (lightInteractionExitBeanLIZLLL == null) {
            lightInteractionExitBeanLIZLLL = LIZLLL(strLIZ);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (lightInteractionExitBeanLIZLLL == null) {
            lightInteractionExitBeanCopy = new LightInteractionExitBean(strLIZ, Long.valueOf(jCurrentTimeMillis), null, null, 02y9.LJIILJJIL(new Pair[]{new Pair(r21.getLabel(), 02y9.LJIILJJIL(new Pair[]{new Pair(str2, Long.valueOf(j))}))}));
        } else {
            Map<String, Long> map = lightInteractionExitBeanLIZLLL.exitLabelMap.get(r21.getLabel());
            if (map != null) {
                map.put(str2, Long.valueOf(j));
            } else {
                lightInteractionExitBeanLIZLLL.exitLabelMap.put(r21.getLabel(), 02y9.LJIILJJIL(new Pair[]{new Pair(str2, Long.valueOf(j))}));
            }
            lightInteractionExitBeanCopy = lightInteractionExitBeanLIZLLL.copy(lightInteractionExitBeanLIZLLL.key, Long.valueOf(jCurrentTimeMillis), lightInteractionExitBeanLIZLLL.enterChatTimeSecond, lightInteractionExitBeanLIZLLL.latestMessageCreateTime, lightInteractionExitBeanLIZLLL.exitLabelMap);
        }
        r5.LIZLLL(strLIZ, lightInteractionExitBeanCopy);
        LJIIJ(lightInteractionExitBeanCopy);
    }

    @Override // X.C0HQF
    public final void LJJLIIIJILLIZJL(String str, 0N1F r4) {
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline()) {
            String strLIZ = LIZ(str, r4);
            LLJJIJIL.LJ(strLIZ);
            Keva keva = LLJJJIL;
            if (keva != null) {
                keva.erase(strLIZ);
            }
        }
    }
}
