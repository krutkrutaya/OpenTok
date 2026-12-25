package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import defpackage.r6;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101320CfA extends 04Dc {
    public static final C101320CfA LIZ = new C101320CfA();
    public static final C113250CyP LIZIZ = new AbstractC90300C5y() { // from class: X.0CyP
        @Override // X.C0BoA
        public final void LIZ(SparkContext sparkContext) {
            sparkContext.LJJLIIJ(new 0Ejh());
            sparkContext.LJJLJ(new 0Ejk());
        }

        @Override // X.C0BoA
        public final boolean LIZJ(Uri uri) {
            return true;
        }
    };
    public static final C113280CyS LIZJ = new AbstractC90300C5y() { // from class: X.0CyS
        @Override // X.C0BoA
        public final void LIZ(SparkContext sparkContext) {
            String strLJIJJLI = sparkContext.LJIJJLI();
            try {
                Uri uri = UriProtector.parse(strLJIJJLI);
                if (!Intrinsics.LJI(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_enable_stay_time_report") : null, "1")) {
                    return;
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("TikTokStayTimePlugin parse failed, url: ");
                sbLIZ.append(strLJIJJLI);
                07qQ.LJFF("LaunchProtectException", "TikTokStayTimePlugin", new RuntimeException(C753602y4.LIZIZ(sbLIZ), th));
            }
            sparkContext.LJJL(new 1ZhW(sparkContext));
            sparkContext.LJJLIIJ(new 1ZhU(sparkContext));
            sparkContext.LJJLJ(new 1ZhV(sparkContext));
        }
    };
    public static final C113300CyU LIZLLL = new AbstractC90300C5y() { // from class: X.0CyU
        @Override // X.C0BoA
        public final void LIZ(SparkContext sparkContext) {
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi == null || !iSparkHostApi.LJLLJ()) {
                return;
            }
            sparkContext.LJJLIIIJILLIZJL("screen_orientation", "auto");
        }

        @Override // X.C0BoA
        public final boolean LIZJ(Uri uri) {
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi != null) {
                return iSparkHostApi.LJLLJ();
            }
            return false;
        }
    };
    public static final C113310CyV LJ = new AbstractC90300C5y() { // from class: X.0CyV
        public static volatile boolean LIZ;

        @Override // X.C0BoA
        public final void LIZ(SparkContext sparkContext) {
            String string;
            0Ejp.LIZ.getClass();
            if (0Ejp.LIZ()) {
                synchronized (this) {
                    if (!LIZ) {
                        String strLJIJJLI = sparkContext.LJIJJLI();
                        Map<String, String> mapLJJJJJ = sparkContext.LJJJJJ();
                        Bundle bundle = sparkContext.bundle;
                        if (!Intrinsics.LJI(C0Bk7.LIZJ(C0Bk7.LJ(strLJIJJLI), "enable_dynamic_v8"), "1") && !Intrinsics.LJI(mapLJJJJJ.get("enable_dynamic_v8"), "1")) {
                            if (bundle != null) {
                                string = !bundle.getBoolean("enable_dynamic_v8") ? bundle.getString("enable_dynamic_v8") : null;
                            }
                            if (Intrinsics.LJI(string, "1")) {
                            }
                        }
                        04Dy.LIZLLL();
                        try {
                            13WP.LIZIZ(03f8.LIZIZ.getApplicationContext());
                        } catch (Throwable unused) {
                        }
                        LIZ = true;
                    }
                }
            }
        }

        @Override // X.C0BoA
        public final boolean LIZJ(Uri uri) {
            return true;
        }
    };
    public static final C113330CyX LJFF = new AbstractC90300C5y() { // from class: X.0CyX
        @Override // X.C0BoA
        public final void LIZ(SparkContext sparkContext) {
            sparkContext.LJJLIIJ(((Boolean) 0Eju.LIZ.getValue()).booleanValue() ? new 0Euy() : new 0ZgZ());
        }
    };
    public static final C113360Cya LJI = new AbstractC90300C5y() { // from class: X.0Cya
        @Override // X.C0BoA
        public final void LIZ(SparkContext sparkContext) {
            sparkContext.LJJL(new 0EkP());
        }
    };
    public static final C113420Cyg LJII = new AbstractC90300C5y() { // from class: X.0Cyg
        @Override // X.C0BoA
        public final void LIZ(SparkContext sparkContext) {
            Boolean boolValueOf;
            boolean zBooleanValue;
            String strLIZJ = C0Bk7.LIZJ(0EE5.LJ(sparkContext.LJIJJLI()), "enable_screen_shot_event");
            if (strLIZJ == null && (strLIZJ = sparkContext.LJJJJJ().get("enable_screen_shot_event")) == null) {
                Bundle bundle = sparkContext.bundle;
                strLIZJ = bundle != null ? bundle.getString("enable_screen_shot_event") : null;
            }
            if (03Tx.LIZ(strLIZJ)) {
                zBooleanValue = Intrinsics.LJI(strLIZJ, "1");
            } else {
                Bundle bundle2 = sparkContext.bundle;
                if (bundle2 == null || (boolValueOf = Boolean.valueOf(bundle2.getBoolean("enable_screen_shot_event"))) == null) {
                    return;
                } else {
                    zBooleanValue = boolValueOf.booleanValue();
                }
            }
            if (zBooleanValue) {
                sparkContext.LJJLIIJ(new 1RCO());
                sparkContext.LJJLJ(new 1RCN());
            }
        }
    };
    public static final C110560Cu4 LJIIIIZZ = new C110560Cu4();
    public static final r6 LJIIIZ = new r6();
    public static final C113470Cyl LJIIJ = new AbstractC90300C5y() { // from class: X.0Cyl
        @Override // X.C0BoA
        public final void LIZ(SparkContext sparkContext) {
            sparkContext.LJJLIIJ(new 0EkQ());
        }
    };

    public static void LJ(SparkContext sparkContext) {
        String strLJJIJLIJ;
        if (Intrinsics.LJI(sparkContext.extraRuntimeInfo.get((Object) "priority_btm_route_data_has_set"), 1)) {
            return;
        }
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi == null || (strLJJIJLIJ = iSparkHostApi.LJJIJLIJ(sparkContext.LJIJJLI())) == null) {
            strLJJIJLIJ = "";
        }
        sparkContext.LJJLIIIJLJLI(strLJJIJLIJ, "btm_route_data");
    }

    public final void LIZIZ(SparkContext sparkContext, String str) throws JSONException {
        C0C01.LIZ = true;
        sparkContext.LJJLIIJ(new 0EjV());
        04GH.LIZIZ = C0C01.LIZ;
        boolean z = 0Eja.LIZ() == 0;
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        if (z) {
            sparkContext.LJJLIIIJILLIZJL("opt_title", PlayableEtAttribution.NO_SOURCE_ID);
            C0DGS.LIZLLL = new C0DGU();
        }
        if (0Eja.LIZ() == 1 || 0Eja.LIZ() == 5) {
            sparkContext.LJJLIIIJILLIZJL("opt_title", "1");
        }
        if (0Eja.LIZ() == 2 || 0Eja.LIZ() == 5) {
            C0DGS.LIZLLL = new 1bXW(new C0DGU());
        }
        LIZIZ.LIZ(sparkContext);
        LIZJ.LIZ(sparkContext);
        LIZLLL.LIZ(sparkContext);
        LJ.LIZ(sparkContext);
        LJFF.LIZ(sparkContext);
        LJII.LIZ(sparkContext);
        LJIIIZ.LJ(sparkContext, str == null ? "" : str);
        LJIIIIZZ.LIZ(sparkContext);
        LJI.LIZ(sparkContext);
        LJIIJ.LIZ(sparkContext);
        if (!((Boolean) SparkIABOptimizeConfig.LIZJ.getValue()).booleanValue()) {
            String host = 0EE5.LJ(sparkContext.LJIJJLI()).getHost();
            boolean z2 = host != null && c0.LJJIJIIJI(host, "lynxview", false);
            if (!Intrinsics.LJI(sparkContext.LJJJJJ().get("__jump_from_override"), "1") && !z2) {
                String strLJIJJLI = sparkContext.LJIJJLI();
                0I1b.LIZ.getClass();
                boolean zLIZ = 0I1b.LIZ(sparkContext, strLJIJJLI);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("originalUrl", "");
                jSONObject.put("newUrl", strLJIJJLI);
                jSONObject.put("finalNewUrl", strLJIJJLI);
                if (zLIZ) {
                    str2 = "1";
                }
                jSONObject.put("jumpToPure", str2);
                jSONObject.put("jumpType", "firstJump");
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
                if (iSparkHostApi != null) {
                    iSparkHostApi.onEventV3("spark_webview_mutual_jump", jSONObject);
                }
            }
        }
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi2 != null && iSparkHostApi2.LL()) {
            ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi3 == null) {
                return;
            }
            LJ(sparkContext);
            sparkContext.LJJLJ(new 0El7(iSparkHostApi3));
            sparkContext.LJJL(new 0El9());
            sparkContext.LJJJZ(new 0ElC());
        }
        ISparkHostApi iSparkHostApi4 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi4 != null) {
            iSparkHostApi4.LJLLLL(sparkContext);
        }
        sparkContext.LJJL(new C648402h6());
        sparkContext.LJJJ(new C0D1K() { // from class: X.02Ci
            public final void LJJJJIZL(03GF r1, String str3) {
                C01CL.LIZ(r1, str3);
            }
        });
        super.LIZIZ(sparkContext, str);
        sparkContext.LJJJZ(new 0Et0());
        ISparkHostApi iSparkHostApi5 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi5 != null) {
            iSparkHostApi5.LLIZ(sparkContext);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(com.bytedance.hybrid.spark.SparkContext r12) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101320CfA.LIZJ(com.bytedance.hybrid.spark.SparkContext):boolean");
    }
}
