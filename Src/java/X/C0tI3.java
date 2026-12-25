package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0TI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TI3 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0TI5());
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0PlV());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0TIA());

    public static ConcurrentHashMap LIZ() {
        return (ConcurrentHashMap) LIZIZ.getValue();
    }

    public static void LIZIZ(String str) {
        1Cqj.LIZJ(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ECLiveMessageCenter: leave room: ");
        sbLIZ.append(str);
        079B.LJ(C753602y4.LIZIZ(sbLIZ));
        ((ConcurrentHashMap) LIZ.getValue()).remove(str);
        LIZ().remove(str);
        ((ConcurrentHashMap) LIZJ.getValue()).remove(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0147 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r15, com.ss.ugc.live.sdk.message.data.IMessage r16) {
        /*
            Method dump skipped, instructions count: 939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TI3.LIZJ(java.lang.String, com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public static void LIZLLL(String str, 1Ckh r6) {
        if (!LIZ().containsKey(str)) {
            LIZ().put(str, new ConcurrentHashMap());
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ().get(str);
        int iLJ = (int) r6.LJ();
        if (concurrentHashMap != null && !concurrentHashMap.containsKey(Integer.valueOf(iLJ))) {
            concurrentHashMap.put(Integer.valueOf(iLJ), new ConcurrentHashMap());
        }
        ConcurrentHashMap concurrentHashMap2 = concurrentHashMap != null ? (ConcurrentHashMap) concurrentHashMap.get(Integer.valueOf(iLJ)) : null;
        Iterator it = r6.LIZJ().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (concurrentHashMap2 != null) {
                if (!concurrentHashMap2.containsKey(Integer.valueOf(iIntValue))) {
                    concurrentHashMap2.put(Integer.valueOf(iIntValue), new CopyOnWriteArraySet());
                }
                CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) concurrentHashMap2.get(Integer.valueOf(iIntValue));
                if (copyOnWriteArraySet != null) {
                    if (copyOnWriteArraySet.contains(r6)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("ECLiveMessageCenter: registerV2Handler duplicate ");
                        r6.message();
                        sbLIZ.append(10000);
                        079B.LJ(C753602y4.LIZIZ(sbLIZ));
                    } else {
                        copyOnWriteArraySet.add(r6);
                        03SI.LLD(new 0ygv(), copyOnWriteArraySet);
                    }
                }
            }
        }
    }

    public static void LJ(String str, 1Ckh r4) {
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) LIZ().get(str);
        if (concurrentHashMap2 == null || (concurrentHashMap = (ConcurrentHashMap) concurrentHashMap2.get(Integer.valueOf((int) r4.LJ()))) == null) {
            return;
        }
        Iterator it = r4.LIZJ().iterator();
        while (it.hasNext()) {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) concurrentHashMap.get(Integer.valueOf(((Number) it.next()).intValue()));
            if (copyOnWriteArraySet != null) {
                copyOnWriteArraySet.remove(r4);
            }
        }
    }
}
