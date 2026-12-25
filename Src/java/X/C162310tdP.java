package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162310tdP {
    public static volatile 033M LJ;
    public static boolean LJII;
    public static final C162310tdP LIZ = new C162310tdP();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZLLL = new ConcurrentHashMap<>();
    public static final C190720ui8 LJFF = new 0BhK() { // from class: X.0ui8
        public final void D9(List<? extends C32220Eoa> list) {
        }

        public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
        }

        public final void Ek(C46970FTn c46970FTn, List<? extends C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
        }

        public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
        }

        public final void LLJJIJI(C32220Eoa c32220Eoa) {
        }

        public final void V4(int i, Long l, List list, String str) {
        }

        public final void Vp(C32220Eoa c32220Eoa) {
        }

        public final void Xs(C32220Eoa c32220Eoa, int i) {
        }

        public final void eC2(0BhK r1) {
        }

        public final void fO1(0BhK r1) {
        }

        public final void i2(List<C32220Eoa> list, int i, 0MVJ r3) {
        }

        public final void ic(long j, List list) {
        }

        public final void lb(C32220Eoa c32220Eoa) {
        }

        public final void mi(String str) {
        }

        public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
        }

        public final void nl(List<C32220Eoa> list, boolean z) {
        }

        public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
            if (c32220Eoa == null || c32220Eoa.getMsgStatus() != 2) {
                return;
            }
            Map<String, String> localExt = c32220Eoa.getLocalExt();
            if (Intrinsics.LJI(localExt != null ? localExt.get("enter_method") : null, "nearby_people_card_share")) {
                return;
            }
            String strValueOf = String.valueOf(0FuK.LJI(c32220Eoa.getConversationId()));
            String str = C162310tdP.LIZIZ.get(strValueOf);
            if (str == null) {
                str = C162310tdP.LIZJ.get(strValueOf);
            }
            if (str != null) {
                String conversationId = c32220Eoa.getConversationId();
                long conversationShortId = c32220Eoa.getConversationShortId();
                033M r1 = C162310tdP.LJ;
                if (r1 != null) {
                    040A.LIZLLL(r1, 03M1.LIZJ, (040F) null, new C162720te4(conversationShortId, str, conversationId, null), 2);
                }
            }
        }

        public final void sj(C32220Eoa c32220Eoa, boolean z) {
        }

        public final /* synthetic */ void tI2(List list) {
            C190530uhp.LIZ(this, list);
        }

        public final void we(List<? extends C32220Eoa> list, List<? extends C32220Eoa> list2) {
        }
    };
    public static final C162320tdQ LJI = C162320tdQ.LL;

    public static void LIZ(Set set) {
        for (Object obj : LIZJ.keySet()) {
            if (!set.contains(obj) && !LIZIZ.containsKey(obj)) {
                LIZLLL.remove(obj);
            }
        }
    }

    public final void LIZIZ(033M r5) {
        synchronized (this) {
            if (LJII) {
                return;
            }
            LJII = true;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r5, 03Nw.LIZ.LLJ(), (040F) null, new C162300tdO(null), 2);
        }
    }
}
