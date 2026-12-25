package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.poi.experiment.LsComplianceGlobalConfig;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1475812Jo {
    public static final C1475812Jo LIZ = new C1475812Jo();
    public static int LIZIZ = Integer.MAX_VALUE;

    public static void LIZIZ(Object obj, String str, Map map, Function1 function1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LsComplianceGlobalConfig lsComplianceGlobalConfig = C1476412Ju.LIZ;
        LsComplianceGlobalConfig lsComplianceGlobalConfig2 = (LsComplianceGlobalConfig) settingsManagerLIZLLL.LJIIIIZZ("local_service_compliance_toast_config", LsComplianceGlobalConfig.class, lsComplianceGlobalConfig);
        if (lsComplianceGlobalConfig2 != null) {
            lsComplianceGlobalConfig = lsComplianceGlobalConfig2;
        }
        if (Intrinsics.LJI(lsComplianceGlobalConfig.enable, Boolean.TRUE)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bgc(lsComplianceGlobalConfig, str, map, obj, function1, (03z4) null), 3);
        } else {
            function1.invoke(Boolean.FALSE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.poi.experiment.LsComplianceGlobalConfig r18, java.lang.String r19, java.util.Map<java.lang.String, java.lang.String> r20, java.lang.Object r21, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r22, X.03z4<? super java.lang.Boolean> r23) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1475812Jo.LIZ(com.ss.android.ugc.aweme.poi.experiment.LsComplianceGlobalConfig, java.lang.String, java.util.Map, java.lang.Object, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
