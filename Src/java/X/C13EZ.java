package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS268S0300000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.13EZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13EZ {
    public static final C13EZ LIZ = new C13EZ();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(535));

    public static boolean LIZ(Activity activity, C12vF c12vF, Function1 function1) {
        String str;
        String str2;
        String str3;
        TiktokMinisQueryParams tiktokMinisQueryParams;
        String str4;
        TiktokMinisQueryParams tiktokMinisQueryParams2;
        String strLJIIL;
        String strLJ;
        Activity activityLIZIZ;
        if (!LIZJ("invoke exact")) {
            function1.invoke(Boolean.FALSE);
            return false;
        }
        if (c12vF == null) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-MinisShortcutManager", "invokeToAddShortcut exact failed: exact Native Game Context unavailable");
            function1.invoke(Boolean.FALSE);
            return false;
        }
        if (c12vF.isActive()) {
            SchemaParserData schemaParserDataLJJIZ = c12vF.LJJIZ();
            MinisMetaResp minisMetaRespLJJIJ = c12vF.LJJIJ();
            String str5 = c12vF.LJIILIIL().LIZIZ;
            if (!(!c0.LJJJJJ(str5))) {
                str5 = null;
            }
            if (schemaParserDataLJJIZ == null || (str = schemaParserDataLJJIZ.clientKey) == null || !(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (minisMetaRespLJJIJ == null || (str2 = minisMetaRespLJJIJ.clientKey) == null || !(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            boolean z = (str == null || Intrinsics.LJI(str, str5)) ? false : true;
            boolean z2 = (str2 == null || Intrinsics.LJI(str2, str5)) ? false : true;
            if (str5 == null || !(z || z2)) {
                if ((minisMetaRespLJJIJ == null || (str3 = minisMetaRespLJJIJ.name) == null || !(!c0.LJJJJJ(str3))) && (schemaParserDataLJJIZ == null || (tiktokMinisQueryParams = schemaParserDataLJJIZ.tiktokMinisParams) == null || (str3 = tiktokMinisQueryParams.minisName) == null || !(!c0.LJJJJJ(str3)))) {
                    str3 = null;
                }
                if ((minisMetaRespLJJIJ == null || (str4 = minisMetaRespLJJIJ.iconUrl) == null || !(!c0.LJJJJJ(str4))) && (schemaParserDataLJJIZ == null || (tiktokMinisQueryParams2 = schemaParserDataLJJIZ.tiktokMinisParams) == null || (str4 = tiktokMinisQueryParams2.minisIconUrl) == null || !(!c0.LJJJJJ(str4)))) {
                    str4 = null;
                }
                if (schemaParserDataLJJIZ == null || (strLJIIL = schemaParserDataLJJIZ.LJIIL()) == null || !(!c0.LJJJJJ(strLJIIL))) {
                    strLJIIL = null;
                }
                if (str5 == null || str3 == null || str4 == null || strLJIIL == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("captureRequestSnapshot failed: incomplete exact data, ");
                    sbLIZ.append(c12vF.LJ(c12vF.LJJIFFI()));
                    sbLIZ.append(", hasClientKey:");
                    sbLIZ.append(str5 != null);
                    sbLIZ.append(", hasSchema:");
                    sbLIZ.append(schemaParserDataLJJIZ != null);
                    sbLIZ.append(", hasName:");
                    sbLIZ.append(str3 != null);
                    sbLIZ.append(", hasIcon:");
                    sbLIZ.append(str4 != null);
                    sbLIZ.append(", hasRoute:");
                    sbLIZ.append(strLJIIL != null);
                    06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ));
                } else {
                    if (c12vF.isActive()) {
                        C1376813Eb c1376813Eb = new C1376813Eb(c12vF.LJJIFFI().LIZ.LIZ, str5, str3, str4, strLJIIL);
                        Activity activityLIZLLL = c12vF.LIZLLL();
                        04Oa r0 = C03C4.LJ();
                        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
                        if (activity.isFinishing() || activity.isDestroyed() || activityLIZLLL != activity || activityLIZ != activity) {
                            int i2 = C076403Sb.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("invokeToAddShortcut exact failed: caller is not the foreground owner, ");
                            sbLIZ2.append(c12vF.LJ(c12vF.LJJIFFI()));
                            sbLIZ2.append(", activity:");
                            sbLIZ2.append(activity);
                            sbLIZ2.append(", ownerActivity:");
                            sbLIZ2.append(activityLIZLLL);
                            sbLIZ2.append(", topActivity:");
                            sbLIZ2.append(activityLIZ);
                            sbLIZ2.append(", isFinishing:");
                            sbLIZ2.append(activity.isFinishing());
                            sbLIZ2.append(", isDestroyed:");
                            sbLIZ2.append(activity.isDestroyed());
                            06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ2));
                            function1.invoke(Boolean.FALSE);
                            return false;
                        }
                        if (!C1376713Ea.LIZJ(c1376813Eb)) {
                            C1376813Eb c1376813Eb2 = C1376713Ea.LIZ.get();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("invokeToAddShortcut exact failed: another request is in flight, instanceId:");
                            sbLIZ3.append(c1376813Eb.LIZ);
                            sbLIZ3.append(", clientKey:");
                            sbLIZ3.append(c1376813Eb.LIZIZ);
                            sbLIZ3.append(", activeInstanceId:");
                            sbLIZ3.append(c1376813Eb2 != null ? c1376813Eb2.LIZ : null);
                            sbLIZ3.append(", activeClientKey:");
                            sbLIZ3.append(c1376813Eb2 != null ? c1376813Eb2.LIZIZ : null);
                            06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ3));
                            function1.invoke(Boolean.FALSE);
                            return false;
                        }
                        ILauncherShortcutService iLauncherShortcutService = (ILauncherShortcutService) PluggableExtentionKt.pluggableSpi$default(ILauncherShortcutService.class, false, false, false, 14, (Object) null);
                        if (iLauncherShortcutService != null && (strLJ = iLauncherShortcutService.LJ("minis")) != null && strLJ.LIZLLL()) {
                            str = strLJ;
                        }
                        int i3 = C076403Sb.LIZ;
                        Objects.toString(str);
                        activity.toString();
                        if (str == null) {
                            C1376713Ea.LIZ(c1376813Eb);
                            06BL.LIZ("minis-MinisShortcutManager", "invokeToAddShortcut exact failed: executor unavailable, instanceId:" + c1376813Eb.LIZ + ", clientKey:" + c1376813Eb.LIZIZ);
                            function1.invoke(Boolean.FALSE);
                            return false;
                        }
                        try {
                            str.LIZ(activity, "minigame", new AwS268S0300000_29_I1(c1376813Eb, (C1376813Eb) activity, (Activity) function1, (Function1<? super Boolean, Unit>) 5));
                            C1376713Ea.LIZIZ(c1376813Eb, c12vF.LL.LJII);
                            return true;
                        } catch (Throwable th) {
                            boolean zLIZ = C1376713Ea.LIZ(c1376813Eb);
                            int i4 = C076403Sb.LIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("invokeToAddShortcut exact failed synchronously, instanceId:");
                            sbLIZ4.append(c1376813Eb.LIZ);
                            sbLIZ4.append(", clientKey:");
                            sbLIZ4.append(c1376813Eb.LIZIZ);
                            sbLIZ4.append(", requestReleased:");
                            sbLIZ4.append(zLIZ);
                            sbLIZ4.append(", throwable:");
                            sbLIZ4.append(th);
                            06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ4));
                            function1.invoke(Boolean.FALSE);
                            return false;
                        }
                    }
                    int i5 = C076403Sb.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("captureRequestSnapshot failed: Context closed during capture, ");
                    sbLIZ5.append(c12vF.LJ(c12vF.LJJIFFI()));
                    06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ5));
                }
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("captureRequestSnapshot failed: exact data clientKey mismatch, ");
                sbLIZ6.append(c12vF.LJ(c12vF.LJJIFFI()));
                sbLIZ6.append(", contextClientKey:");
                sbLIZ6.append(str5);
                sbLIZ6.append(", schemaMatches:");
                sbLIZ6.append(Intrinsics.LJI(str, str5));
                sbLIZ6.append(", metaMatches:");
                sbLIZ6.append(str2 == null || Intrinsics.LJI(str2, str5));
                06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ6));
            }
        } else {
            int i6 = C076403Sb.LIZ;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("captureRequestSnapshot failed: inactive Context, ");
            sbLIZ7.append(c12vF.LJ(c12vF.LJJIFFI()));
            06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ7));
        }
        function1.invoke(Boolean.FALSE);
        return false;
    }

    public static boolean LIZIZ(Activity activity, Function1 function1) {
        String str;
        TiktokMinisQueryParams tiktokMinisQueryParams;
        String str2;
        TiktokMinisQueryParams tiktokMinisQueryParams2;
        String strLJIIL;
        0B4B r6;
        0IUo r1 = 0IUI.LIZ();
        if (!r1.LIZ()) {
            0B4A r5 = (0B4A) LIZIZ.getValue();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invokeToAddShortcut legacy, executor:");
            sbLIZ.append(r5);
            sbLIZ.append(", activity:");
            sbLIZ.append(activity);
            02y4.LIZIZ(sbLIZ);
            if (r5 != null) {
                r5.LIZ(activity, "minigame", new AwS581S0100000_29_I1(function1, (Function1<? super Boolean, Unit>) 193));
                return true;
            }
            06BL.LIZ("minis-MinisShortcutManager", "invokeToAddShortcut legacy failed: executor unavailable");
            function1.invoke(Boolean.FALSE);
            return false;
        }
        if (!MinisAndroidBugfixSettings.LIZ().legacyShortcutInRefactorCohortEnabled) {
            function1.invoke(Boolean.FALSE);
            return false;
        }
        int i2 = r1.LJII;
        String strLIZ = 0IWO.LIZ();
        if (strLIZ == null || !(!c0.LJJJJJ(strLIZ))) {
            strLIZ = null;
        }
        MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
        SchemaParserData schemaParserData = 0IWO.LJII;
        if ((minisMetaResp == null || (str = minisMetaResp.name) == null || !(!c0.LJJJJJ(str))) && (schemaParserData == null || (tiktokMinisQueryParams = schemaParserData.tiktokMinisParams) == null || (str = tiktokMinisQueryParams.minisName) == null || !(!c0.LJJJJJ(str)))) {
            str = null;
        }
        if ((minisMetaResp == null || (str2 = minisMetaResp.iconUrl) == null || !(!c0.LJJJJJ(str2))) && (schemaParserData == null || (tiktokMinisQueryParams2 = schemaParserData.tiktokMinisParams) == null || (str2 = tiktokMinisQueryParams2.minisIconUrl) == null || !(!c0.LJJJJJ(str2)))) {
            str2 = null;
        }
        if (schemaParserData == null || (strLJIIL = schemaParserData.LJIIL()) == null || !(!c0.LJJJJJ(strLJIIL))) {
            strLJIIL = null;
        }
        if (strLIZ == null || str == null || str2 == null || strLJIIL == null) {
            function1.invoke(Boolean.FALSE);
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("legacy:");
        sbLIZ2.append(strLIZ);
        C1376813Eb c1376813Eb = new C1376813Eb(02y4.LIZIZ(sbLIZ2), strLIZ, str, str2, strLJIIL);
        if (!C1376713Ea.LIZJ(c1376813Eb)) {
            function1.invoke(Boolean.FALSE);
            return false;
        }
        ILauncherShortcutService iLauncherShortcutService = (ILauncherShortcutService) PluggableExtentionKt.pluggableSpi$default(ILauncherShortcutService.class, false, false, false, 14, (Object) null);
        if (iLauncherShortcutService == null || (r6 = iLauncherShortcutService.LJ("minis")) == null || !r6.LIZLLL()) {
            C1376713Ea.LIZ(c1376813Eb);
            function1.invoke(Boolean.FALSE);
            return false;
        }
        try {
            r6.LIZ(activity, "minigame", new AwS268S0300000_29_I1(c1376813Eb, (C1376813Eb) activity, (Activity) function1, (Function1<? super Boolean, Unit>) 4));
            C1376713Ea.LIZIZ(c1376813Eb, i2);
            return true;
        } catch (Throwable unused) {
            C1376713Ea.LIZ(c1376813Eb);
            function1.invoke(Boolean.FALSE);
            return false;
        }
    }

    public static boolean LIZJ(String str) {
        boolean zLIZ = 0IUI.LIZ().LIZ();
        if (zLIZ) {
            return true;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shortcut cohort mismatch: operation:");
        sbLIZ.append(str);
        sbLIZ.append(", expectRefactor:");
        sbLIZ.append(true);
        sbLIZ.append(", actualRefactor:");
        sbLIZ.append(zLIZ);
        06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static void LIZLLL(Activity activity, String str, boolean z) {
        Context contextLIZ = C030C.LIZ();
        String string = z ? contextLIZ.getString(2131822490, str) : contextLIZ.getString(2131822489, str);
        int iLIZ = C1376013Dt.LIZ(39.3d, contextLIZ);
        int i = z ? 0 : 2;
        if (!activity.isFinishing() && !activity.isDestroyed()) {
            C07eU c07eU = new C07eU(activity);
            c07eU.LJI(2131886964);
            C327607es c327607es = c07eU.LIZ;
            c327607es.LIZIZ = i;
            c327607es.LIZLLL = 3;
            c07eU.LIZIZ(iLIZ);
            c07eU.LJIIJJI(string);
            c07eU.LJIIL();
        }
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showExactResultToast, activity:");
        sbLIZ.append(activity);
        sbLIZ.append(", success:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }
}
