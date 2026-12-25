package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.search.abtest.SearchInflowInterestCardFrequencyControlConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1AtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258431AtR {
    public static final C258431AtR LIZ = new C258431AtR();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(578));
    public static final LinkedHashSet<String> LIZJ = new LinkedHashSet<>();
    public static final LinkedHashSet<String> LIZLLL = new LinkedHashSet<>();
    public static final LinkedHashSet<String> LJ = new LinkedHashSet<>();

    public static Keva LIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static final synchronized boolean LIZIZ(long j) {
        long j2;
        LIZ.getClass();
        C258451AtT c258451AtTLIZLLL = LIZLLL();
        SearchInflowInterestCardFrequencyControlConfig searchInflowInterestCardFrequencyControlConfigLIZ = C258411AtP.LIZ();
        int i = searchInflowInterestCardFrequencyControlConfigLIZ.skipMaxTimes;
        if (i <= 0) {
            i = 3;
        }
        int i2 = searchInflowInterestCardFrequencyControlConfigLIZ.dislikeMaxTimes;
        int i3 = i2 > 0 ? i2 : 3;
        long j3 = c258451AtTLIZLLL.LIZJ;
        if (j3 > 0) {
            j2 = j3;
        } else {
            if (c258451AtTLIZLLL.LIZ < i && c258451AtTLIZLLL.LIZIZ < i3) {
                return false;
            }
            j2 = j;
        }
        int i4 = searchInflowInterestCardFrequencyControlConfigLIZ.cooldownHours;
        if (i4 <= 0) {
            i4 = 168;
        }
        long j4 = i4 * 3600000;
        long j5 = j - j2;
        if (0 > j5 || j5 >= j4) {
            LJII(new C258451AtT(0, 0, 0L));
            return false;
        }
        if (j3 <= 0) {
            LJII(new C258451AtT(c258451AtTLIZLLL.LIZ, c258451AtTLIZLLL.LIZIZ, j2));
        }
        return true;
    }

    public static List LIZJ() {
        ArrayList arrayList;
        try {
            String[] stringArray = LIZ().getStringArray(LJIIIIZZ("search_inflow_interest_card_freq"), new String[0]);
            if (stringArray != null) {
                arrayList = new ArrayList();
                for (String str : stringArray) {
                    Long lLJIILIIL = 02xx.LJIILIIL(str);
                    if (lLJIILIIL != null) {
                        arrayList.add(lLJIILIIL);
                    }
                }
            } else {
                arrayList = null;
            }
            if (arrayList == null) {
                arrayList = 03FD.INSTANCE;
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        ArrayList arrayList2 = 03FD.INSTANCE;
        if (030D.isFailure-impl(arrayList)) {
            arrayList = arrayList2;
        }
        return arrayList;
    }

    public static C258451AtT LIZLLL() {
        C258451AtT c258451AtT;
        try {
            c258451AtT = new C258451AtT(LIZ().getInt(LJIIIIZZ("search_inflow_interest_card_negative_skip_times"), 0), LIZ().getInt(LJIIIIZZ("search_inflow_interest_card_negative_dislike_times"), 0), LIZ().getLong(LJIIIIZZ("search_inflow_interest_card_negative_cooldown_start_ms"), 0L));
            030D.constructor-impl(c258451AtT);
        } catch (Throwable th) {
            c258451AtT = new 030F(th);
            030D.constructor-impl(c258451AtT);
        }
        C258451AtT c258451AtT2 = new C258451AtT(0);
        if (030D.isFailure-impl(c258451AtT)) {
            c258451AtT = c258451AtT2;
        }
        return c258451AtT;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r10) {
        /*
            long r3 = java.lang.System.currentTimeMillis()
            java.lang.Class<X.1AtR> r9 = X.C258431AtR.class
            monitor-enter(r9)
            if (r10 == 0) goto L13
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r10)     // Catch: java.lang.Throwable -> L57
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L57
            if (r1 != 0) goto L15
        L13:
            java.lang.String r1 = ""
        L15:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L57
            r8 = 0
            if (r0 <= 0) goto L26
            java.util.LinkedHashSet<java.lang.String> r0 = X.C258431AtR.LJ     // Catch: java.lang.Throwable -> L57
            boolean r0 = r0.add(r1)     // Catch: java.lang.Throwable -> L57
            if (r0 != 0) goto L26
            monitor-exit(r9)
            return
        L26:
            LIZIZ(r3)     // Catch: java.lang.Throwable -> L57
            X.1AtR r0 = X.C258431AtR.LIZ     // Catch: java.lang.Throwable -> L57
            r0.getClass()     // Catch: java.lang.Throwable -> L57
            X.1AtT r1 = LIZLLL()     // Catch: java.lang.Throwable -> L57
            int r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L57
            int r7 = r0 + 1
            com.ss.android.ugc.aweme.search.abtest.SearchInflowInterestCardFrequencyControlConfig r0 = X.C258411AtP.LIZ()     // Catch: java.lang.Throwable -> L57
            int r0 = r0.dislikeMaxTimes     // Catch: java.lang.Throwable -> L57
            if (r0 > 0) goto L3f
            r0 = 3
        L3f:
            r5 = 0
            if (r7 < r0) goto L4b
            long r1 = r1.LIZJ     // Catch: java.lang.Throwable -> L57
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L4d
            r3 = r1
            goto L4d
        L4b:
            r3 = 0
        L4d:
            X.1AtT r0 = new X.1AtT     // Catch: java.lang.Throwable -> L57
            r0.<init>(r8, r7, r3)     // Catch: java.lang.Throwable -> L57
            LJII(r0)     // Catch: java.lang.Throwable -> L57
            monitor-exit(r9)
            return
        L57:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258431AtR.LJ(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.lang.String r6) {
        /*
            long r2 = java.lang.System.currentTimeMillis()
            java.lang.Class<X.1AtR> r5 = X.C258431AtR.class
            monitor-enter(r5)
            if (r6 == 0) goto L13
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r6)     // Catch: java.lang.Throwable -> L4f
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L4f
            if (r1 != 0) goto L15
        L13:
            java.lang.String r1 = ""
        L15:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L4f
            r4 = 0
            if (r0 <= 0) goto L26
            java.util.LinkedHashSet<java.lang.String> r0 = X.C258431AtR.LIZLLL     // Catch: java.lang.Throwable -> L4f
            r0.add(r1)     // Catch: java.lang.Throwable -> L4f
            java.util.LinkedHashSet<java.lang.String> r0 = X.C258431AtR.LJ     // Catch: java.lang.Throwable -> L4f
            r0.remove(r1)     // Catch: java.lang.Throwable -> L4f
        L26:
            LIZIZ(r2)     // Catch: java.lang.Throwable -> L4f
            X.1AtR r0 = X.C258431AtR.LIZ     // Catch: java.lang.Throwable -> L4f
            r0.getClass()     // Catch: java.lang.Throwable -> L4f
            X.1AtT r1 = LIZLLL()     // Catch: java.lang.Throwable -> L4f
            com.ss.android.ugc.aweme.search.abtest.SearchInflowInterestCardFrequencyControlConfig r0 = X.C258411AtP.LIZ()     // Catch: java.lang.Throwable -> L4f
            int r0 = r0.dislikeMaxTimes     // Catch: java.lang.Throwable -> L4f
            if (r0 > 0) goto L3b
            r0 = 3
        L3b:
            int r3 = r1.LIZIZ     // Catch: java.lang.Throwable -> L4f
            if (r3 < r0) goto L4a
            long r1 = r1.LIZJ     // Catch: java.lang.Throwable -> L4f
        L41:
            X.1AtT r0 = new X.1AtT     // Catch: java.lang.Throwable -> L4f
            r0.<init>(r4, r3, r1)     // Catch: java.lang.Throwable -> L4f
            LJII(r0)     // Catch: java.lang.Throwable -> L4f
            goto L4d
        L4a:
            r1 = 0
            goto L41
        L4d:
            monitor-exit(r5)
            return
        L4f:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258431AtR.LJFF(java.lang.String):void");
    }

    public static void LJI(List list) {
        try {
            Keva kevaLIZ = LIZ();
            String strLJIIIIZZ = LJIIIIZZ("search_inflow_interest_card_freq");
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).longValue()));
            }
            kevaLIZ.storeStringArray(strLJIIIIZZ, (String[]) arrayList.toArray(new String[0]));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJII(C258451AtT c258451AtT) {
        try {
            LIZ().storeInt(LJIIIIZZ("search_inflow_interest_card_negative_skip_times"), c258451AtT.LIZ);
            LIZ().storeInt(LJIIIIZZ("search_inflow_interest_card_negative_dislike_times"), c258451AtT.LIZIZ);
            LIZ().storeLong(LJIIIIZZ("search_inflow_interest_card_negative_cooldown_start_ms"), c258451AtT.LIZJ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LJIIIIZZ(String str) {
        String curUserId;
        try {
            03zI r0 = 03j7.LJFF();
            curUserId = r0 != null ? r0.getCurUserId() : null;
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        String str2 = 030D.isFailure-impl(curUserId) ? null : curUserId;
        if (str2 == null) {
            str2 = "";
        }
        if (!(str2.length() > 0)) {
            return str;
        }
        return str + '_' + str2;
    }
}
