package com.ss.android.ugc.aweme.hybridkit.task;

import X.0304;
import X.030D;
import X.030F;
import X.03BU;
import X.03Kk;
import X.03Ys;
import X.03f8;
import X.042B;
import X.055v;
import X.055w;
import X.056Q;
import X.06Kr;
import X.06Uh;
import X.09yY;
import X.0dbz;
import X.1QTq;
import X.C0C38;
import X.C118570DGr;
import X.C128000fM;
import X.C754102y9;
import X.C86620BwY;
import X.C89450C2r;
import X.EnumC89470C2t;
import X.EnumC99430Cc7;
import android.content.Context;
import com.bytedance.hybrid.spark.roma.IRomaHostDepend;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.experiment.RomaGlobalDynamicParamsConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RomaHostDepend implements IRomaHostDepend {
    public static volatile /* synthetic */ RomaHostDepend LIZ;

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final void LIZ(Context context, String str) {
        SmartRoute smartRoute = new SmartRoute(context);
        smartRoute.withUrl(str);
        smartRoute.open();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final boolean LIZLLL(String str) {
        SparkHostApiImpl sparkHostApiImplLJJLJ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi == null || (sparkHostApiImplLJJLJ = iSparkHostApi.LJJLJ()) == null) {
            return false;
        }
        return sparkHostApiImplLJJLJ.LLJJL(str, EnumC99430Cc7.THIRD_PARTY_URL);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Long LJ() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi != null) {
            return iSparkHostApi.LJ();
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0047 A[Catch: all -> 0x0120, TryCatch #0 {all -> 0x0120, blocks: (B:3:0x0010, B:5:0x0019, B:7:0x0027, B:11:0x0040, B:12:0x0044, B:13:0x0047, B:15:0x0054, B:16:0x0056, B:17:0x005f, B:19:0x0066, B:21:0x006c, B:24:0x007d, B:26:0x0083, B:29:0x0095, B:31:0x009e, B:34:0x00b6, B:36:0x00bc, B:39:0x00cd, B:41:0x00d3, B:44:0x00e5, B:46:0x00eb, B:49:0x00fd, B:51:0x0106), top: B:60:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011d A[PHI: r5
  0x011d: PHI (r5v9 com.bytedance.hybrid.spark.roma.SparkDeployGeckoBindingUpdateConfig) = 
  (r5v1 com.bytedance.hybrid.spark.roma.SparkDeployGeckoBindingUpdateConfig)
  (r5v3 com.bytedance.hybrid.spark.roma.SparkDeployGeckoBindingUpdateConfig)
  (r5v5 com.bytedance.hybrid.spark.roma.SparkDeployGeckoBindingUpdateConfig)
  (r5v7 com.bytedance.hybrid.spark.roma.SparkDeployGeckoBindingUpdateConfig)
  (r5v8 com.bytedance.hybrid.spark.roma.SparkDeployGeckoBindingUpdateConfig)
  (r5v11 com.bytedance.hybrid.spark.roma.SparkDeployGeckoBindingUpdateConfig)
 binds: [B:52:0x011b, B:47:0x00f9, B:42:0x00e1, B:37:0x00ca, B:33:0x00b5, B:22:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.Class r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hybridkit.task.RomaHostDepend.LJFF(java.lang.Class, java.lang.String):java.lang.Object");
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final String LJI() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LJJIJIL();
        }
        return null;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final void LJII(IRomaHostDepend.ExposeType exposeType, String str) {
        boolean z = exposeType == IRomaHostDepend.ExposeType.UID;
        03Kk r1 = 03Kk.LIZJ();
        List listSingletonList = Collections.singletonList(str);
        r1.getClass();
        03Kk.LIZIZ(listSingletonList, z);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final 1QTq LJIIIIZZ() throws JSONException {
        03f8 r4 = 03f8.LIZIZ;
        Context applicationContext = r4.getApplicationContext();
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        if (iSparkHostApi == null) {
            String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId != null) {
                str = strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId;
            }
            long versionCode = r4.getVersionCode();
            int iLIZ = 055w.LIZ(applicationContext);
            String strLIZ = 09yY.LIZ(applicationContext);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_pad", "false");
            return new 1QTq(iLIZ, "", str, versionCode, (String) null, strLIZ, C128000fM.I3(jSONObject));
        }
        String str2 = iSparkHostApi.getAppInfo().LIZ;
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId2 = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId2 != null) {
            str = strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId2;
        }
        long versionCode2 = r4.getVersionCode();
        String str3 = iSparkHostApi.getAppInfo().LIZIZ;
        int iLIZ2 = 055w.LIZ(applicationContext);
        String strLIZ2 = 09yY.LIZ(applicationContext);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("is_pad", String.valueOf(iSparkHostApi.LJLJL()));
        return new 1QTq(iLIZ2, str2, str, versionCode2, str3, strLIZ2, C128000fM.I3(jSONObject2));
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final 0dbz LJIIIZ() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LJLJJI();
        }
        return Intrinsics.LJI("PROD", "BOE") ? 0dbz.BOE : Intrinsics.LJI("PROD", "PPE") ? 0dbz.PPE : 0dbz.PROD;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Set<String> LJIIJ() {
        return 03BU.LJLZ(new String[]{"tiktokcdn.com", "tiktokcdn-us.com", "tiktokcdn-eu.com"});
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Object LJIIJJI(Class cls) {
        Object objLIZ;
        try {
            if (LJIIIZ() != 0dbz.BOE) {
                objLIZ = 06Uh.LIZJ(cls, "https://api.tiktokv.com");
            } else {
                06Kr r3 = 06Uh.LIZIZ("https://api.tiktokv.com");
                r3.LIZLLL = 0304.LJIILJJIL(new 03Ys[]{buildRetrofit.1.1.LL});
                objLIZ = r3.build().retrofit.LIZ(cls);
            }
            030D.constructor-impl(objLIZ);
        } catch (Throwable th) {
            objLIZ = new 030F(th);
            030D.constructor-impl(objLIZ);
        }
        if (030D.isFailure-impl(objLIZ)) {
            return null;
        }
        return objLIZ;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final String LJIIL() {
        String strLIZLLL;
        try {
            InputStream inputStreamOpen = 03f8.LIZIZ.getApplicationContext().getAssets().open("roma_integrated_fallback_config.json");
            try {
                strLIZLLL = 055v.LIZLLL(new InputStreamReader(inputStreamOpen, Charsets.UTF_8));
                056Q.LIZ(inputStreamOpen, (Throwable) null);
                030D.constructor-impl(strLIZLLL);
            } finally {
            }
        } catch (Throwable th) {
            strLIZLLL = new 030F(th);
            030D.constructor-impl(strLIZLLL);
        }
        030D.exceptionOrNull-impl(strLIZLLL);
        030D.isSuccess-impl(strLIZLLL);
        return 030D.isFailure-impl(strLIZLLL) ? null : strLIZLLL;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final void LJIILIIL(String str, JSONObject jSONObject) {
        if (!Intrinsics.LJI(str, "roma_sdk_error")) {
            if (!Intrinsics.LJI(str, "roma_sdk_pv")) {
                AppLogNewUtils.onEventV3(str, jSONObject);
                return;
            }
            C89450C2r c89450C2r = new C89450C2r(str);
            c89450C2r.LIZLLL = jSONObject;
            c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
            C86620BwY.LIZ(null, c89450C2r.LIZ());
            return;
        }
        C118570DGr c118570DGr = C118570DGr.LIZ;
        C89450C2r c89450C2r2 = new C89450C2r(str);
        c89450C2r2.LIZLLL = jSONObject;
        c89450C2r2.LJIIJJI = EnumC89470C2t.Slardar;
        c89450C2r2.LIZIZ(0);
        c89450C2r2.LIZIZ = "sparkTrace";
        C0C38 c0c38LIZ = c89450C2r2.LIZ();
        c118570DGr.getClass();
        C118570DGr.LIZ(c0c38LIZ);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Set<String> LJIILJJIL() {
        return 03BU.LJLZ(new String[]{"tiktok.com", "tiktok.us", "tiktokv.com", "tiktokv.us"});
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Map<String, String> LJIILL(String str) {
        Map<String, String> mapLLLZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        RomaGlobalDynamicParamsConfig.RomaGlobalDynamicParamsModel romaGlobalDynamicParamsModel = RomaGlobalDynamicParamsConfig.LIZ;
        RomaGlobalDynamicParamsConfig.RomaGlobalDynamicParamsModel romaGlobalDynamicParamsModel2 = (RomaGlobalDynamicParamsConfig.RomaGlobalDynamicParamsModel) settingsManagerLIZLLL.LJIIIIZZ("roma_global_dynamic_params", RomaGlobalDynamicParamsConfig.RomaGlobalDynamicParamsModel.class, romaGlobalDynamicParamsModel);
        if (romaGlobalDynamicParamsModel2 != null) {
            romaGlobalDynamicParamsModel = romaGlobalDynamicParamsModel2;
        }
        if (!romaGlobalDynamicParamsModel.enableLive || (!w.LJJIIZ(c0.LJJZZIII(str, "://", str), "webcast", false) && !c0.LJJIJIIJI(str, "__live_platform__=webcast", false))) {
            return C754102y9.LJII();
        }
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        return (iSparkHostApi == null || (mapLLLZ = iSparkHostApi.LLLZ()) == null) ? C754102y9.LJII() : mapLLLZ;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final boolean Sc(String str) {
        return w.LJJIIZ(str, "aweme://roma_redirect", false);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final String getOpRegion() {
        String strLIZ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        return (iSparkHostApi == null || iSparkHostApi.LLILLJJLI() == null || (strLIZ = 042B.LIZ()) == null) ? "" : strLIZ;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final boolean isLocalTest() {
        03f8 r1 = 03f8.LIZIZ;
        return r1.isDebug() || Intrinsics.LJI(r1.getChannel(), "local_test");
    }
}
