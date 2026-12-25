package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.im.common.setting.StreakMilestoneUnlockAnimationElement;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelData;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelResConfig;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakResData;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0FyS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyS {
    public final 02zH LIZ = 02zF.LIZJ(new C0FyU());
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public final ConcurrentHashMap<String, C05760GAd> LIZLLL = new ConcurrentHashMap<>();

    public static List LJ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StreakLevelData streakLevelData = (StreakLevelData) it.next();
            StreakLevelResConfig streakLevelResConfig = streakLevelData.normalResource;
            if (streakLevelResConfig != null) {
                LJFF(linkedHashMap, streakLevelResConfig);
            }
            StreakLevelResConfig streakLevelResConfig2 = streakLevelData.darkResource;
            if (streakLevelResConfig2 != null) {
                LJFF(linkedHashMap, streakLevelResConfig2);
            }
        }
        C05700G9x.LIZ.getClass();
        for (StreakMilestoneUnlockAnimationElement streakMilestoneUnlockAnimationElement : C05700G9x.LIZ().elementList) {
            String str = streakMilestoneUnlockAnimationElement.channel;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(streakMilestoneUnlockAnimationElement.path);
            sbLIZ.append("/config.json");
            linkedHashMap.put(str, 02y4.LIZIZ(sbLIZ));
        }
        return 08hA.LJJIII(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011 A[PHI: r1
  0x0011: PHI (r1v16 java.lang.String) = (r1v0 java.lang.String), (r1v17 java.lang.String) binds: [B:7:0x000b, B:9:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0020 A[PHI: r1
  0x0020: PHI (r1v14 java.lang.String) = (r1v2 java.lang.String), (r1v15 java.lang.String) binds: [B:16:0x001e, B:14:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0024 A[PHI: r1
  0x0024: PHI (r1v13 java.lang.String) = (r1v2 java.lang.String), (r1v14 java.lang.String) binds: [B:16:0x001e, B:18:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0033 A[PHI: r1
  0x0033: PHI (r1v11 java.lang.String) = (r1v4 java.lang.String), (r1v12 java.lang.String) binds: [B:25:0x0031, B:23:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0037 A[PHI: r1
  0x0037: PHI (r1v10 java.lang.String) = (r1v4 java.lang.String), (r1v11 java.lang.String) binds: [B:25:0x0031, B:27:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0046 A[PHI: r1
  0x0046: PHI (r1v8 java.lang.String) = (r1v6 java.lang.String), (r1v9 java.lang.String) binds: [B:34:0x0044, B:32:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000d A[PHI: r1
  0x000d: PHI (r1v17 java.lang.String) = (r1v0 java.lang.String), (r1v18 java.lang.String) binds: [B:7:0x000b, B:5:0x0008] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(java.util.Map<java.lang.String, java.lang.String> r3, com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelResConfig r4) {
        /*
            com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakResData r0 = r4.streakIconActive
            java.lang.String r2 = ""
            if (r0 == 0) goto La
            java.lang.String r1 = r0.channel
            if (r1 != 0) goto Ld
        La:
            r1 = r2
            if (r0 == 0) goto L11
        Ld:
            java.lang.String r0 = r0.bundle
            if (r0 != 0) goto L12
        L11:
            r0 = r2
        L12:
            r3.put(r1, r0)
            com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakResData r0 = r4.streakIconGrey
            if (r0 == 0) goto L1d
            java.lang.String r1 = r0.channel
            if (r1 != 0) goto L20
        L1d:
            r1 = r2
            if (r0 == 0) goto L24
        L20:
            java.lang.String r0 = r0.bundle
            if (r0 != 0) goto L25
        L24:
            r0 = r2
        L25:
            r3.put(r1, r0)
            com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakResData r0 = r4.streakFireLottieUnlock
            if (r0 == 0) goto L30
            java.lang.String r1 = r0.channel
            if (r1 != 0) goto L33
        L30:
            r1 = r2
            if (r0 == 0) goto L37
        L33:
            java.lang.String r0 = r0.bundle
            if (r0 != 0) goto L38
        L37:
            r0 = r2
        L38:
            r3.put(r1, r0)
            com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakResData r0 = r4.streakFireLottieContinue
            if (r0 == 0) goto L43
            java.lang.String r1 = r0.channel
            if (r1 != 0) goto L46
        L43:
            r1 = r2
            if (r0 == 0) goto L4b
        L46:
            java.lang.String r0 = r0.bundle
            if (r0 == 0) goto L4b
            r2 = r0
        L4b:
            r3.put(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FyS.LJFF(java.util.Map, com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelResConfig):void");
    }

    public final void LIZ(List<Pair<String, String>> list, boolean z) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0GAZ(list, z, this, System.currentTimeMillis(), null), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        if ((!r4.isEmpty()) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0080, code lost:
    
        if ((!r4.isEmpty()) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakMilestoneConf r8, boolean r9) {
        /*
            r7 = this;
            if (r8 == 0) goto Lbf
            com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakGeckoLoadStrategy r2 = r8.getGeckoLoadStrategy()
            if (r2 == 0) goto Lbf
            boolean r0 = X.C0FxL.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "StreakMilestoneGeckoResHelper, fetchResource, isLazy="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C0FxL.LIZ(r0)
            java.util.List r0 = r8.getLevelDataList()
            if (r0 == 0) goto Lba
            java.util.List r6 = X.03SI.LJJJLL(r0)
            boolean r0 = r6.isEmpty()
            r3 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto Lba
            r1 = 2
            r5 = 0
            if (r9 == 0) goto L4b
            java.util.concurrent.atomic.AtomicInteger r0 = r7.LIZJ
            boolean r0 = r0.compareAndSet(r5, r1)
            if (r0 != 0) goto L72
            java.util.concurrent.atomic.AtomicInteger r1 = r7.LIZJ
            r0 = 3
            boolean r0 = r1.compareAndSet(r3, r0)
            if (r0 != 0) goto L72
            java.lang.String r0 = "StreakMilestoneGeckoResHelper, fetchResource, skip, lazy channels have been fetched already"
            X.C0FxL.LIZ(r0)
            return
        L4b:
            java.util.concurrent.atomic.AtomicInteger r0 = r7.LIZJ
            boolean r0 = r0.compareAndSet(r5, r3)
            if (r0 != 0) goto L61
            java.util.concurrent.atomic.AtomicInteger r0 = r7.LIZJ
            boolean r0 = r0.compareAndSet(r1, r3)
            if (r0 != 0) goto L61
            java.lang.String r0 = "StreakMilestoneGeckoResHelper, fetchResource, skip, cold start channels have been fetched already"
            X.C0FxL.LIZ(r0)
            return
        L61:
            java.util.List<java.lang.String> r0 = r2.coldStartLoadChannel
            if (r0 == 0) goto Lb4
            java.util.List r4 = X.03SI.LJJJLL(r0)
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb4
            goto L82
        L72:
            java.util.List<java.lang.String> r0 = r2.lazyLoadChannel
            if (r0 == 0) goto Lae
            java.util.List r4 = X.03SI.LJJJLL(r0)
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lae
        L82:
            java.util.List r0 = LJ(r6)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L8f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r2.next()
            r0 = r1
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            boolean r0 = r4.contains(r0)
            if (r0 == 0) goto L8f
            r3.add(r1)
            goto L8f
        Laa:
            r7.LIZ(r3, r5)
            return
        Lae:
            java.lang.String r0 = "StreakMilestoneGeckoResHelper, fetchResource, skip, lazyLoadChannel is null"
            X.C0FxL.LIZIZ(r0)
            return
        Lb4:
            java.lang.String r0 = "StreakMilestoneGeckoResHelper, fetchResource, skip, coldStartLoadChannel is null"
            X.C0FxL.LIZIZ(r0)
            return
        Lba:
            java.lang.String r0 = "StreakMilestoneGeckoResHelper, fetchResource, skip, levelDataList is null"
            X.C0FxL.LIZIZ(r0)
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FyS.LIZIZ(com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakMilestoneConf, boolean):void");
    }

    public final 0AX4 LIZJ(String str, String str2, String str3, Function1<? super 0AVU, Unit> function1) {
        Forest forest = (Forest) this.LIZ.getValue();
        if (forest == null) {
            return null;
        }
        if (str3 == null) {
            str3 = "";
        }
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "StreakMilestoneGeckoResHelper";
        requestParams.disableBuiltin = true;
        requestParams.resourceScene = 06aJ.OTHER;
        requestParams.enableRequestReuse = true;
        requestParams.enableCDNCache = Boolean.TRUE;
        requestParams.channel = str;
        requestParams.bundle = str2;
        return forest.fetchResourceAsync(str3, requestParams, new 12PX(function1));
    }

    public final String LIZLLL(StreakResData streakResData) {
        String str = streakResData.channel;
        String str2 = streakResData.bundle;
        ConcurrentHashMap<String, C05760GAd> concurrentHashMap = this.LIZLLL;
        if (str == null) {
            str = "";
        }
        C05760GAd c05760GAd = concurrentHashMap.get(str);
        if (c05760GAd == null) {
            C0FxL.LIZ("StreakMilestoneGeckoResHelper, getBundlePath, resStatus == null, return null");
            return null;
        }
        if (c05760GAd.LIZJ != 1) {
            C0FxL.LIZ("StreakMilestoneGeckoResHelper, getBundlePath, res fetch fail, return null");
            return null;
        }
        String strLJJLIIIIJ = c05760GAd.LIZIZ;
        if (strLJJLIIIIJ == null) {
            strLJJLIIIIJ = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        String str3 = File.separator;
        if (w.LJIJ(strLJJLIIIIJ, str3, false) && w.LJJIIZ(str2, str3, false)) {
            strLJJLIIIIJ = c0.LJJLIIIIJ(str3, strLJJLIIIIJ);
        }
        boolean z = (w.LJIJ(strLJJLIIIIJ, str3, false) || w.LJJIIZ(str2, str3, false)) ? false : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJLIIIIJ);
        sbLIZ.append(z ? str3 : "");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJI(List<String> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C05760GAd c05760GAd = this.LIZLLL.get(it.next());
            if (c05760GAd == null || c05760GAd.LIZJ != 1) {
                return false;
            }
        }
        return true;
    }
}
