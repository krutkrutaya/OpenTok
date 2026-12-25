package com.ss.android.ugc.aweme.setting.experiment;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030C;
import X.03D8;
import X.03EW;
import X.03iQ;
import X.03j7;
import X.C0K1Y;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BetaAppExperiment {
    public static final String LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final Keva LJFF;
    public static final 02zH LJI;
    public static boolean LJII;
    public static final BetaAppBody LJIIIIZZ;

    public static final class BetaAppBody {

        @03EW("debug_gp_code")
        public final Integer debugVersionCode;

        @03EW("enable")
        public final int enabled;

        @03EW("store_region")
        public final Set<String> regions;

        public BetaAppBody() {
            this(0, null, null, 7, null);
        }

        public BetaAppBody(int i, Set<String> set, Integer num) {
            this.enabled = i;
            this.regions = set;
            this.debugVersionCode = num;
        }

        public BetaAppBody(int i, Set set, Integer num, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03D8.INSTANCE : set, (i2 & 4) != 0 ? null : num);
        }
    }

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("launch-");
        sbLIZ.append(030C.LJFF());
        LIZ = LJ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("click-");
        sbLIZ2.append(030C.LJFF());
        LIZIZ = LJ(02y4.LIZIZ(sbLIZ2));
        LIZJ = LJ("bits-version-code");
        LIZLLL = LJ("bits-version-name");
        LJ = LJ("bits-gp-name");
        LJFF = Keva.getRepo("beta_testing");
        LJI = 02zF.LIZIZ(02yg.NONE, new C0K1Y());
        BetaAppBody betaAppBody = new BetaAppBody(0, null, null, 7, null);
        BetaAppBody betaAppBody2 = (BetaAppBody) SettingsManager.LIZLLL().LJIIIIZZ("ios_beta_testing_enable", BetaAppBody.class, betaAppBody);
        if (betaAppBody2 != null) {
            betaAppBody = betaAppBody2;
        }
        LJIIIIZZ = betaAppBody;
    }

    public static final boolean LIZ() {
        if (!LIZJ()) {
            return false;
        }
        Keva keva = LJFF;
        return !keva.getBoolean(LIZIZ, false) && System.currentTimeMillis() - keva.getLong(LIZ, Long.MAX_VALUE) <= TimeUnit.DAYS.toMillis(14L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        if (r1 < 46) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(int r8) {
        /*
            long r3 = (long) r8
            long r1 = X.030C.LJFF()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r3 = 0
            if (r0 > 0) goto Lb
            return r3
        Lb:
            java.lang.String r2 = java.lang.String.valueOf(r8)
            r4 = 7
            r5 = 10
            r6 = 4
            r7 = 6
            r8 = 1
            int r0 = r2.length()     // Catch: java.lang.Exception -> L94
            if (r0 == r7) goto L2c
            if (r0 != r5) goto L94
            r0 = 9
            java.lang.String r0 = r2.substring(r4, r0)     // Catch: java.lang.Exception -> L94
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L94
            r0 = 41
            if (r0 > r1) goto L94
            goto L3d
        L2c:
            java.lang.String r0 = r2.substring(r6, r7)     // Catch: java.lang.Exception -> L94
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L94
            r0 = 27
            if (r0 > r1) goto L94
            r0 = 35
            if (r1 >= r0) goto L94
            goto L41
        L3d:
            r0 = 46
            if (r1 >= r0) goto L94
        L41:
            long r0 = X.030C.LJFF()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            int r0 = r1.length()
            if (r0 != r7) goto L64
            int r0 = r2.length()
            if (r0 != r7) goto L64
            java.lang.String r1 = r1.substring(r3, r6)
            java.lang.String r0 = r2.substring(r3, r6)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L61:
            if (r0 == 0) goto L7e
            return r3
        L64:
            int r0 = r1.length()
            if (r0 != r5) goto L7e
            int r0 = r2.length()
            if (r0 != r5) goto L7e
            r0 = 3
            java.lang.String r1 = r1.substring(r0, r4)
            java.lang.String r0 = r2.substring(r0, r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            goto L61
        L7e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "app version from GP: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "BetaAppExperiment"
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(r0, r1)
            return r8
        L94:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment.LIZIZ(int):boolean");
    }

    public static boolean LIZJ() {
        BetaAppBody betaAppBody = LJIIIIZZ;
        Set<String> set = betaAppBody.regions;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            if (w.LJIJJ((String) it.next(), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase(), true)) {
                return betaAppBody.enabled == 1 && 03j7.LJFF().isLogin() && !03iQ.LIZ().isChildrenMode();
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(int r7) {
        /*
            r0 = 1
            com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment.LJII = r0
            java.lang.String r5 = java.lang.String.valueOf(r7)
            int r1 = r5.length()
            r4 = 0
            r7 = 6
            r6 = 46
            if (r1 == r7) goto L8b
            r0 = 10
            if (r1 != r0) goto L4a
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            r0 = 3
            r2 = 5
            java.lang.String r0 = r5.substring(r0, r2)
            r3.append(r0)
            r3.append(r6)
            r1 = 7
            java.lang.String r0 = r5.substring(r2, r1)
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r3.append(r0)
            r3.append(r6)
            r0 = 9
            java.lang.String r0 = r5.substring(r1, r0)
            r3.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r3)
        L41:
            if (r2 == 0) goto L4a
            com.bytedance.keva.Keva r1 = com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment.LJFF
            java.lang.String r0 = com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment.LJ
            r1.storeString(r0, r2)
        L4a:
            X.13yU r0 = X.13yV.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r1 = X.13yU.LJ
            java.lang.String r0 = X.13yU.LIZJ
            boolean r0 = r1.getBoolean(r0, r4)
            if (r0 != 0) goto L8a
            X.13yV r6 = X.13yU.LIZIZ
            com.ss.android.ugc.aweme.setting.api.InboxMsgRequestBody r5 = new com.ss.android.ugc.aweme.setting.api.InboxMsgRequestBody
            r4 = 3
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r3 = r0.getCurUserId()
            java.lang.String r2 = X.030C.LJI()
            long r0 = X.030C.LJFF()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r5.<init>(r4, r3, r2, r0)
            X.03D3 r1 = r6.LIZ(r5)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r2 = r1.LJLILLLLZI(r0)
            X.13yZ r1 = X.13yZ.LL
            X.0dsI r0 = X.0dsI.LL
            r2.LJLI(r1, r0)
        L8a:
            return
        L8b:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            r2 = 2
            java.lang.String r0 = r5.substring(r4, r2)
            r3.append(r0)
            r3.append(r6)
            r1 = 4
            java.lang.String r0 = r5.substring(r2, r1)
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r3.append(r0)
            r3.append(r6)
            java.lang.String r0 = r5.substring(r1, r7)
            r3.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r3)
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment.LIZLLL(int):void");
    }

    public static String LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
