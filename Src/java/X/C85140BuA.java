package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.count.IFeedPlayNumService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.service.INewUserFeedSignalService;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85140BuA {
    public static long LIZ;
    public static int LIZIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(new Function0() { // from class: X.0BuB
        public final Object invoke() {
            INewUserDebugService iNewUserDebugServiceLIZIZ;
            INewUserDebugService iNewUserDebugServiceLIZIZ2;
            String string;
            INewUserDebugService iNewUserDebugServiceLIZIZ3;
            try {
                0Lfn.LIZ.getClass();
                0K1q r0 = 0Lfn.LJFF("shortcut_entry_for_feed_refresh_settings", (0K1q) null);
                if (r0 == null || (string = r0.toString()) == null || string.length() == 0 || Intrinsics.LJI(string, "null")) {
                    if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ2 = 09UF.LIZIZ()) != null) {
                        iNewUserDebugServiceLIZIZ2.LIZJ("ShortcutRefreshEntryManager", "getSettingsData: use default settings, missing shortcut_entry_for_feed_refresh_settings");
                    }
                    return new 0Ork(0);
                }
                0970 r1 = 09Ap.LIZ;
                r1.getClass();
                Object objLIZIZ = r1.LIZIZ(0Ork.Companion.serializer(), string);
                0Ork r3 = (0Ork) objLIZIZ;
                if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ3 = 09UF.LIZIZ()) != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("getSettingsData: ");
                    sbLIZ.append(r3);
                    iNewUserDebugServiceLIZIZ3.LIZJ("ShortcutRefreshEntryManager", C753602y4.LIZIZ(sbLIZ));
                }
                return (0Ork) objLIZIZ;
            } catch (Exception e) {
                if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("getSettingsData: error, ");
                    sbLIZ2.append(e);
                    iNewUserDebugServiceLIZIZ.LIZJ("ShortcutRefreshEntryManager", C753602y4.LIZIZ(sbLIZ2));
                }
                return new 0Ork(0);
            }
        }
    });
    public static final 02zH LIZLLL = 02zF.LIZJ(new Function0() { // from class: X.0BuE
        /* JADX WARN: Removed duplicated region for block: B:14:0x0062  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invoke() {
            /*
                r7 = this;
                long r5 = X.03AX.LIZ()
                r1 = 0
                int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
                if (r0 == 0) goto L62
                X.0BQA r0 = X.0BQA.LIZ
                X.0BQG r0 = r0.now()
                long r3 = r0.toEpochMilliseconds()
                long r3 = r3 - r5
                r0 = 86400000(0x5265c00, float:7.82218E-36)
                long r0 = (long) r0
                long r0 = r3 / r0
                X.C85140BuA.LIZ = r0
                r1 = 259200000(0xf731400, double:1.280618154E-315)
                int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                if (r0 > 0) goto L62
                r5 = 1
                java.lang.String r4 = "shortcut_entry_for_feed_refresh_dnu"
            L28:
                int r3 = X.09hd.LIZJ(r4)
                boolean r0 = X.09UF.LIZ()
                if (r0 == 0) goto L5d
                com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService r2 = X.09UF.LIZIZ()
                if (r2 == 0) goto L5d
                java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                java.lang.String r0 = "getABValue: isDNU3Day="
                r1.append(r0)
                r1.append(r5)
                java.lang.String r0 = ", key="
                r1.append(r0)
                r1.append(r4)
                java.lang.String r0 = ", value="
                r1.append(r0)
                r1.append(r3)
                java.lang.String r1 = X.C753602y4.LIZIZ(r1)
                java.lang.String r0 = "ShortcutRefreshEntryManager"
                r2.LIZJ(r0, r1)
            L5d:
                java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                return r0
            L62:
                r5 = 0
                java.lang.String r4 = "shortcut_entry_for_feed_refresh_low_active"
                goto L28
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C85180BuE.invoke():java.lang.Object");
        }
    });
    public static final 02zH LJ = 02zF.LIZJ(new Function0() { // from class: X.0BuG
        public final Object invoke() {
            return new 10OU("ShortcutRefreshEntryManager");
        }
    });

    public static int LIZ() {
        return ((Number) LIZLLL.getValue()).intValue();
    }

    public static 0Ork LIZIZ() {
        return (0Ork) LIZJ.getValue();
    }

    public static void LIZJ(int i, String str) {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        INewUserDebugService iNewUserDebugServiceLIZIZ2;
        INewUserDebugService iNewUserDebugServiceLIZIZ3;
        INewUserDebugService iNewUserDebugServiceLIZIZ4;
        INewUserDebugService iNewUserDebugServiceLIZIZ5;
        INewUserDebugService iNewUserDebugServiceLIZIZ6;
        INewUserDebugService iNewUserDebugServiceLIZIZ7;
        INewUserDebugService iNewUserDebugServiceLIZIZ8;
        INewUserDebugService iNewUserDebugServiceLIZIZ9;
        IFeedPlayNumService iFeedPlayNumService = (IFeedPlayNumService) PluggableExtentionKt.pluggableSpi$default(IFeedPlayNumService.class, false, false, false, 14, null);
        int iV5 = iFeedPlayNumService != null ? iFeedPlayNumService.v5() : 0;
        if (iV5 < 16) {
            if (!09UF.LIZ() || (iNewUserDebugServiceLIZIZ9 = 09UF.LIZIZ()) == null) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("commonCheck: reject by vvNum=");
            sbLIZ.append(iV5);
            sbLIZ.append(" < 16");
            iNewUserDebugServiceLIZIZ9.LIZJ("ShortcutRefreshEntryManager", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (LIZ() == 0) {
            if (!09UF.LIZ() || (iNewUserDebugServiceLIZIZ8 = 09UF.LIZIZ()) == null) {
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("commonCheck: reject by abValue=GROUP_CLOSE， abValue=");
            sbLIZ2.append(LIZ());
            iNewUserDebugServiceLIZIZ8.LIZJ("ShortcutRefreshEntryManager", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        if (LIZIZ().LIZ != 0) {
            INewUserFeedSignalService iNewUserFeedSignalService = (INewUserFeedSignalService) PluggableExtentionKt.pluggableSpi$default(INewUserFeedSignalService.class, false, false, false, 14, null);
            int iLIZIZ = iNewUserFeedSignalService != null ? iNewUserFeedSignalService.LIZIZ() : 0;
            LIZIZ = iLIZIZ;
            if (iLIZIZ == 0 || iLIZIZ % LIZIZ().LIZ != 0) {
                if (!09UF.LIZ() || (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) == null) {
                    return;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("commonCheck: reject by skipNum=");
                sbLIZ3.append(LIZIZ);
                sbLIZ3.append(" % settingsSkipNum=");
                sbLIZ3.append(LIZIZ().LIZ);
                sbLIZ3.append(" != 0");
                iNewUserDebugServiceLIZIZ.LIZJ("ShortcutRefreshEntryManager", C753602y4.LIZIZ(sbLIZ3));
                return;
            }
            09UF.LIZLLL("ShortcutRefreshEntryManager", new 15KX(iV5));
            if (LIZ() != 1) {
                if (LIZ() == 2) {
                    if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ3 = 09UF.LIZIZ()) != null) {
                        iNewUserDebugServiceLIZIZ3.LIZJ("ShortcutRefreshEntryManager", "onPageSelected: trySilentRefreshFeed");
                    }
                    if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ2 = 09UF.LIZIZ()) != null) {
                        iNewUserDebugServiceLIZIZ2.LIZJ("ShortcutRefreshEntryManager", "trySilentRefreshFeed: start");
                    }
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        C79630Bej.LIZ.setValue("ug_feed_bubble_8_skip");
                        return;
                    } else {
                        C79630Bej.LIZ.postValue("ug_feed_bubble_8_skip");
                        return;
                    }
                }
                return;
            }
            if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ7 = 09UF.LIZIZ()) != null) {
                iNewUserDebugServiceLIZIZ7.LIZJ("ShortcutRefreshEntryManager", "onPageSelected: tryShowRefreshTooltip");
            }
            if (i == 0) {
                int iLIZLLL = ((10OU) LJ.getValue()).LIZLLL("tooltip_show_times", 0);
                if (iLIZLLL >= LIZIZ().LIZLLL) {
                    if (!09UF.LIZ() || (iNewUserDebugServiceLIZIZ6 = 09UF.LIZIZ()) == null) {
                        return;
                    }
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("tryShowRefreshTooltip: blocked by frequency, times=");
                    sbLIZ4.append(iLIZLLL);
                    sbLIZ4.append(", max=");
                    sbLIZ4.append(LIZIZ().LIZLLL);
                    iNewUserDebugServiceLIZIZ6.LIZJ("ShortcutRefreshEntryManager", C753602y4.LIZIZ(sbLIZ4));
                    return;
                }
                IEarlyFeedbackService iEarlyFeedbackService = (IEarlyFeedbackService) PluggableExtentionKt.pluggableSpi$default(IEarlyFeedbackService.class, false, false, false, 14, null);
                if (iEarlyFeedbackService != null && iEarlyFeedbackService.LJI(str)) {
                    if (!09UF.LIZ() || (iNewUserDebugServiceLIZIZ5 = 09UF.LIZIZ()) == null) {
                        return;
                    }
                    iNewUserDebugServiceLIZIZ5.LIZJ("ShortcutRefreshEntryManager", "tryShowRefreshTooltip: blocked by bottom survey");
                    return;
                }
                if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ4 = 09UF.LIZIZ()) != null) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("tryShowRefreshTooltip: show (times=");
                    sbLIZ5.append(iLIZLLL);
                    sbLIZ5.append(", max=");
                    sbLIZ5.append(LIZIZ().LIZLLL);
                    sbLIZ5.append(')');
                    iNewUserDebugServiceLIZIZ4.LIZJ("ShortcutRefreshEntryManager", C753602y4.LIZIZ(sbLIZ5));
                }
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 15KW(iV5, (03z4) null), 3);
            }
        }
    }
}
