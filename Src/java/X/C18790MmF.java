package X;

import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiCategory;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0MmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18790MmF implements InterfaceC18780MmE {
    public static volatile String LJ;
    public static volatile String LJFF;
    public static volatile long LJI;
    public static volatile long LJII;
    public static volatile String LJIIIZ;
    public static volatile String LJIIJ;
    public static volatile boolean LJIIJJI;
    public static volatile boolean LJIIL;
    public static final C18790MmF LIZIZ = new C18790MmF();
    public static final 03SV LIZJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static volatile List<NewEmojiCategory> LIZLLL = 03FD.INSTANCE;
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public static final LinkedHashSet<Function0<Unit>> LJIILJJIL = new LinkedHashSet<>();
    public static final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public static final AtomicInteger LJIILLIIL = new AtomicInteger(0);
    public static final Regex LJIIZILJ = new Regex("[?&]x-expires=(\\d+)");

    public static String LIZ() {
        String appLanguage;
        try {
            09UP.LJI.getClass();
            appLanguage = 09UP.LJI().getAppLanguage();
            030D.constructor-impl(appLanguage);
        } catch (Throwable th) {
            appLanguage = new 030F(th);
            030D.constructor-impl(appLanguage);
        }
        if (030D.isFailure-impl(appLanguage)) {
            appLanguage = null;
        }
        String str = appLanguage;
        if (str == null) {
            str = "";
        }
        return c0.LJLJJI(str).toString().toLowerCase(Locale.ROOT);
    }

    public static String LIZIZ() {
        String strLIZIZ;
        try {
            strLIZIZ = 09RX.LIZIZ();
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str = strLIZIZ;
        if (str == null) {
            str = "";
        }
        String str2 = Intrinsics.LJI(str, "-1") ^ true ? str : null;
        return str2 != null ? str2 : "";
    }

    public static long LIZJ(List list, boolean z) {
        Long l;
        if (!((Boolean) C0Y8N.LIZ.getValue()).booleanValue() || (l = (Long) 03dE.LJJIFFI(03dE.LJIJJLI(03dE.LJIILIIL(03dE.LJIILL(new 07ZL(list), new C18800MmG())), new C18810MmH()))) == null) {
            return 0L;
        }
        long jLongValue = l.longValue();
        if (jLongValue < 100000000000L) {
            jLongValue *= 1000;
        }
        if (!z || jLongValue - 600000 > System.currentTimeMillis()) {
            return jLongValue;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("signedUrlExpiry: fresh catalog already expiring at=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", ignored");
        0cYE.LIZJ("NewEmojiHelper", 02y4.LIZIZ(sbLIZ));
        return 0L;
    }

    public static void LIZLLL(1IxU r4) {
        0GMp.LIZ.getClass();
        if (0GMp.LIZIZ()) {
            if (LJIIL && (!LIZLLL.isEmpty()) && !LJII() && !LJIIIIZZ()) {
                if ((LIZIZ().length() == 0 || !(!Intrinsics.LJI(LJIIJ, r1))) && !LJIIJJI) {
                    return;
                }
            }
            if (LJIILIIL.compareAndSet(false, true)) {
                040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0ysT(r4, (03z4) null), 3);
            }
        }
    }

    public static void LJ() {
        if (LJIIL) {
            return;
        }
        LIZLLL(1IxU.ON_DEMAND);
    }

    public static List LJI() {
        LIZLLL(1IxU.ON_DEMAND);
        return LIZLLL;
    }

    public static boolean LJII() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LJI;
        long j2 = LJII;
        if (1 > j || j > jCurrentTimeMillis) {
            return j2 > 0 && j2 - 600000 <= jCurrentTimeMillis;
        }
        return true;
    }

    public static boolean LJIIIIZZ() {
        if (LIZ().length() != 0) {
            return !Intrinsics.LJI(LJIIIZ, r1);
        }
        0cYE.LIZLLL("NewEmojiHelper", "language:none", new C18820MmI());
        return false;
    }

    public static void LJIILIIL(1IxU r4) {
        if (LJIILIIL.compareAndSet(false, true)) {
            LJIILLIIL.set(0);
            040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0ysS(r4, (03z4) null), 3);
        }
    }

    public static void LJIILL() {
        int iIncrementAndGet = LJIILLIIL.incrementAndGet();
        if (iIncrementAndGet > 5) {
            0cYE.LIZ("NewEmojiHelper", "scheduleRetry: budget exhausted after 5, staying V0");
            return;
        }
        long j = 2000 << (iIncrementAndGet - 1);
        if (j > BroadcastSurvivalHeartbeatIntervalExp.DEFAULT) {
            j = BroadcastSurvivalHeartbeatIntervalExp.DEFAULT;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleRetry: attempt=");
        sbLIZ.append(iIncrementAndGet);
        sbLIZ.append(" delayMs=");
        sbLIZ.append(j);
        0cYE.LIZJ("NewEmojiHelper", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0ysR(j, (03z4) null), 3);
    }

    public static void LJIILLIIL(long j, 0qYo r7, 1IxU r8, String str, String str2, boolean z, boolean z2) {
        1IxV.LIZ.getClass();
        0GMp.LIZ.getClass();
        if (0GMp.LIZIZ()) {
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("data_source", r7.getValue());
            pairArr[1] = new Pair("trigger", r8.getValue());
            pairArr[2] = new Pair("duration_ms", String.valueOf(j));
            pairArr[3] = new Pair("is_success", String.valueOf(z));
            if (str == null) {
                str = "";
            }
            pairArr[4] = new Pair("collection_version", str);
            pairArr[5] = new Pair("need_update", String.valueOf(z2));
            if (str2 == null) {
                str2 = "";
            }
            pairArr[6] = new Pair("error_message", str2);
            040A.LIZLLL(1IxV.LIZIZ, (CoroutineContext) null, (040F) null, new 0XEg("ttsocial_official_emoji_collection_init_perf", 02y9.LJIIJJI(pairArr), (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0318 A[Catch: all -> 0x032d, TryCatch #9 {all -> 0x032d, blocks: (B:101:0x022d, B:102:0x0236, B:105:0x0248, B:113:0x025b, B:115:0x0266, B:116:0x0268, B:118:0x0270, B:127:0x0284, B:128:0x0293, B:134:0x02b9, B:138:0x02ff, B:140:0x0318), top: B:182:0x022d }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0131 A[EXC_TOP_SPLITTER, PHI: r13
  0x0131: PHI (r13v3 X.1IxU) = (r13v0 X.1IxU), (r13v0 X.1IxU), (r13v2 X.1IxU) binds: [B:60:0x0122, B:62:0x0126, B:63:0x0128] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x01d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x022d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0160 A[Catch: all -> 0x032f, TryCatch #11 {all -> 0x032f, blocks: (B:71:0x015c, B:73:0x0160, B:74:0x0163, B:81:0x0197, B:83:0x01bf, B:87:0x01db), top: B:186:0x015c }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018d A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.1IxU r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18790MmF.LJFF(X.1IxU, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.1IxU r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0ysU
            if (r0 == 0) goto L21
            r4 = r8
            X.0ysU r4 = (X.0ysU) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 0
            r5 = 1
            if (r0 == 0) goto L33
            if (r0 != r5) goto L2b
            goto L27
        L21:
            X.0ysU r4 = new X.0ysU
            r4.<init>(r6, r8)
            goto L12
        L27:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7d
            goto L75
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "load: trigger="
            r1.append(r0)
            java.lang.String r0 = r7.getValue()
            r1.append(r0)
            java.lang.String r0 = " hasLoaded="
            r1.append(r0)
            boolean r0 = X.C18790MmF.LJIIL
            r1.append(r0)
            java.lang.String r0 = " categories="
            r1.append(r0)
            java.util.List<com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiCategory> r0 = X.C18790MmF.LIZLLL
            int r0 = r0.size()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0cYE.LIZIZ(r0)
            boolean r0 = X.C18790MmF.LJIIL     // Catch: java.lang.Throwable -> L7d
            if (r0 != 0) goto L6c
            r6.LJIIJ(r7)     // Catch: java.lang.Throwable -> L7d
        L6c:
            r4.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r0 = r6.LJFF(r7, r4)     // Catch: java.lang.Throwable -> L7d
            if (r0 != r3) goto L75
            return r3
        L75:
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C18790MmF.LJIILIIL
            r0.set(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7d:
            r1 = move-exception
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C18790MmF.LJIILIIL
            r0.set(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18790MmF.LJIIIZ(X.1IxU, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.1IxU r23) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18790MmF.LJIIJ(X.1IxU):void");
    }

    public final void LJIIJJI() {
        List listLLIIL;
        synchronized (this) {
            listLLIIL = 03SI.LLIIL(LJIILJJIL);
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
    }

    public final void LJIIL(List<NewEmojiCategory> list, List<NewEmoji> list2) {
        0GMp.LIZ.getClass();
        if (0GMp.LIZLLL()) {
            0cYE.LIZIZ("publish: catalog usable again, lifting V0 downgrade");
        }
        0GMp.LIZJ = false;
        0bdc r4 = 0bdc.LIZ;
        ArrayList arrayList = new ArrayList();
        for (NewEmoji newEmoji : list2) {
            if (newEmoji.isDefault()) {
                arrayList.add(newEmoji);
            }
        }
        synchronized (r4) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                r4.LIZJ((NewEmoji) it2.next());
            }
        }
        0bdc.LIZ.LIZIZ(list2);
        LIZLLL = list;
        LJIIL = true;
        LJIILLIIL.set(0);
        LJIIJJI();
    }

    public final synchronized void LJIILJJIL(Function0<Unit> function0) {
        LJIILJJIL.remove(function0);
    }
}
