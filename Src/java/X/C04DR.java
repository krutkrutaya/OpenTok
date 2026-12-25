package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.bridge.magpie.MagpieBridge;
import com.bytedance.forest.chain.fetchers.CDNFetcher;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.hybrid.spark.roma.RomaGeckoService;
import com.bytedance.hybrid.spark.schema.SparkSchemaModifier;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.spark.schema.model.SparkCardSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.navigator.NavigationModule;
import java.lang.reflect.Method;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04DR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04DR {
    public static void LIZ(C0BIR c0bir, SparkSchemaParam sparkSchemaParam) {
        C48840ACg c48840ACgLIZ;
        if (sparkSchemaParam == null || sparkSchemaParam.getEnableGeckoPreDecompress() != 1 || 1 == 0) {
            return;
        }
        int i = 0EsS.LIZ;
        String accessKey = sparkSchemaParam.getAccessKey();
        if (accessKey == null) {
            accessKey = "";
        }
        String channel = sparkSchemaParam.getChannel();
        String bundle = sparkSchemaParam.getBundle();
        if ((!c0.LJJJJJ(channel)) && (!c0.LJJJJJ(bundle))) {
            c48840ACgLIZ = new C48840ACg(accessKey, channel, bundle);
        } else {
            String url = sparkSchemaParam.getUrl();
            if (!(!c0.LJJJJJ(url)) || url == null) {
                url = sparkSchemaParam.getSurl();
                if (!(!c0.LJJJJJ(url)) || url == null) {
                    return;
                }
            }
            c48840ACgLIZ = 0EsS.LIZ(url, c0bir, true);
            if (c48840ACgLIZ == null) {
                return;
            }
        }
        String str = c48840ACgLIZ.LIZ;
        String str2 = c48840ACgLIZ.LIZIZ;
        String str3 = C0AIS.LIZ;
        C0AMN c0amnLIZIZ = C0AIS.LIZIZ(str, str2);
        if (c0amnLIZIZ == null || !c0amnLIZIZ.LIZIZ) {
            return;
        }
        03SV r0 = 0qWE.LIZ;
        UpdatePackage updatePackage = new UpdatePackage(c0amnLIZIZ, CastLongProtector.parseLong(c0amnLIZIZ.LIZLLL), str, str2);
        updatePackage.setDecompressFrom(2);
        0qWE.LIZ(updatePackage, new 0mCO());
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r19.getEnableForestPreDecode() == true) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.bytedance.hybrid.spark.SparkContext r18, com.bytedance.lynx.spark.schema.model.SparkSchemaParam r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04DR.LIZIZ(com.bytedance.hybrid.spark.SparkContext, com.bytedance.lynx.spark.schema.model.SparkSchemaParam):void");
    }

    public static void LIZJ(SparkContext sparkContext) {
        0F2q r0;
        String str;
        0HS2 r02;
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(sparkContext, false);
        if (iResourceServiceXLIZJ != null && (r0 = (0F2q) sparkContext.LJFF(0F2q.class)) != null) {
            IResourceServiceX iResourceServiceXCopyAndModifyConfig = iResourceServiceXLIZJ.copyAndModifyConfig(r0);
            06DJ r03 = iResourceServiceXCopyAndModifyConfig.getForest().getConfig().LIZIZ;
            if (r03 != null && (str = r03.LIZ) != null && (r02 = C0BIR.LJIILL(sparkContext, false, null, 3)) != null) {
                r02.LJIIIZ = str;
            }
            sparkContext.LJJIII(IResourceServiceX.class, iResourceServiceXCopyAndModifyConfig);
        }
        sparkContext.LJJIJ(0F2q.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x056d A[PHI: r8
  0x056d: PHI (r8v44 java.util.Map) = (r8v37 java.util.Map), (r8v45 java.util.Map) binds: [B:253:0x056b, B:251:0x0565] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e2 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:40:0x00da, B:42:0x00e2, B:43:0x010d, B:37:0x00ca, B:39:0x00d0), top: B:313:0x00ca }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.bytedance.hybrid.spark.SparkContext r20, android.content.Context r21, int r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1910
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04DR.LJ(com.bytedance.hybrid.spark.SparkContext, android.content.Context, int):void");
    }

    public static void LJFF(SparkContext sparkContext, Context context, int i) {
        synchronized (C021904Fs.LJIIJJI) {
            C04BQ.LIZJ.getClass();
            LJ(sparkContext, context, i);
        }
    }

    public static void LJI(String str) {
        Object obj;
        Method method;
        try {
            if (!(!c0.LJJJJJ(str)) || C04BQ.LJIIJJI == null || (obj = C04BQ.LJIIL) == null || (method = C04BQ.LJIILIIL) == null) {
                return;
            }
            03Ir.d0(method, obj, new Object[]{str}, new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHFVSiC1kkIdJe4jVOhJBrCSmSDdCvTgZDP5OWchoATNyjluXZrWNgwSjF8vPEtmCT", (String[]) null));
        } catch (Throwable unused) {
        }
    }

    public static void LJII() {
        if (C04BQ.LIZLLL) {
            return;
        }
        C0BCU.LIZIZ(0Ejx.class, null, 6);
        C0BCU.LIZIZ(0Ek5.class, null, 6);
        C0BCU.LIZIZ(0EkC.class, null, 6);
        C0BCU.LIZIZ(0EkO.class, null, 6);
        C0BCU.LIZIZ(0EkX.class, null, 6);
        C0BCU.LIZIZ(0Ekc.class, null, 6);
        C0BCU.LIZIZ(0Ekl.class, null, 6);
        C0BCU.LIZIZ(0Eko.class, null, 6);
        C0BCU.LIZIZ(0Eku.class, null, 6);
        C0BCU.LIZIZ(0Ekz.class, null, 6);
        C04BQ.LIZLLL = true;
    }

    public static void LJIIIIZZ(0Bol r2) {
        if (Intrinsics.LJI(r2.LJI(), "default")) {
            C04BQ.LJ.add(r2);
        } else {
            C04BQ.LJFF.put(r2.LJI(), r2);
        }
    }

    public static int LJIIIZ(SparkContext sparkContext) {
        0Bjt r0 = SparkContext.Companion;
        SparkPopupSchemaParam sparkPopupSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        SparkPopupSchemaParam sparkPopupSchemaParam = sparkPopupSchemaParamLJJJJJL instanceof SparkPopupSchemaParam ? sparkPopupSchemaParamLJJJJJL : null;
        if (sparkPopupSchemaParam == null) {
            return 0;
        }
        int silentLoadType = sparkPopupSchemaParam.getSilentLoadType();
        if (silentLoadType == 1) {
            0qbi r1 = C049704Qk.LIZ(sparkContext, sparkPopupSchemaParam, sparkPopupSchemaParam.getSilentLoadType());
            if (r1.LIZ && Intrinsics.LJI(r1.LIZIZ, "downgraded")) {
                sparkContext.LJJIJ(0FYZ.class);
                return 0;
            }
        }
        return silentLoadType;
    }

    public static void LJIIJ(02LM r5, SparkContext sparkContext) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkPopup#");
        sbLIZ.append(sparkContext.containerId.hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SparkPopup sparkPopupLJJJLIIL = r5.getSupportFragmentManager().LJJJLIIL(strLIZIZ);
        if (sparkPopupLJJJLIIL instanceof SparkPopup) {
            C055004Sl.LIZIZ("SparkPopupLoadingProcess", "Spark showPopup, oldSparkPopup is SparkPopup", sparkContext);
            SparkPopup sparkPopup = sparkPopupLJJJLIIL;
            Bundle arguments = sparkPopup.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            0DMU.LIZ.getClass();
            0DMU.LIZJ(sparkContext);
            00fM.LJJIL("SparkContextContainerId", sparkContext.containerId, arguments);
            sparkPopup.setArguments(arguments);
            sparkPopup.refresh();
            return;
        }
        C055004Sl.LIZIZ("SparkPopupLoadingProcess", "Spark showPopup, oldSparkPopup is not SparkPopup", sparkContext);
        SparkPopup sparkPopup2 = new SparkPopup();
        Bundle bundle = new Bundle();
        0DMU.LIZ.getClass();
        0DMU.LIZJ(sparkContext);
        00fM.LJJIL("SparkContextContainerId", sparkContext.containerId, bundle);
        sparkPopup2.setArguments(bundle);
        sparkPopup2.kZ(sparkContext);
        int iLJIIIZ = LJIIIZ(sparkContext);
        if (iLJIIIZ == 1) {
            sparkPopup2.pZ(r5, sparkContext, new 17iy(sparkPopup2, r5, strLIZIZ), (LifecycleOwner) null);
        } else if (iLJIIIZ != 2) {
            sparkPopup2.show(r5.getSupportFragmentManager(), strLIZIZ);
        } else {
            sparkPopup2.pZ(r5, sparkContext, new 17iz(), (LifecycleOwner) null);
            sparkContext.LJJIII(SparkPopup.class, sparkPopup2);
        }
    }

    public static void LJIIJJI(Context context, FragmentManager fragmentManager, SparkContext sparkContext, Fragment fragment) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkPopup#");
        sbLIZ.append(sparkContext.containerId.hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SparkPopup sparkPopupLJJJLIIL = fragmentManager.LJJJLIIL(strLIZIZ);
        if (sparkPopupLJJJLIIL instanceof SparkPopup) {
            C055004Sl.LIZIZ("SparkPopupLoadingProcess", "Spark showPopup, oldSparkPopup is SparkPopup", sparkContext);
            SparkPopup sparkPopup = sparkPopupLJJJLIIL;
            Bundle arguments = sparkPopup.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            0DMU.LIZ.getClass();
            0DMU.LIZJ(sparkContext);
            00fM.LJJIL("SparkContextContainerId", sparkContext.containerId, arguments);
            sparkPopup.setArguments(arguments);
            sparkPopup.refresh();
            return;
        }
        C055004Sl.LIZIZ("SparkPopupLoadingProcess", "Spark showPopup, oldSparkPopup is not SparkPopup", sparkContext);
        SparkPopup sparkPopup2 = new SparkPopup();
        Bundle bundle = new Bundle();
        0DMU.LIZ.getClass();
        0DMU.LIZJ(sparkContext);
        00fM.LJJIL("SparkContextContainerId", sparkContext.containerId, bundle);
        sparkPopup2.setArguments(bundle);
        sparkPopup2.kZ(sparkContext);
        int iLJIIIZ = LJIIIZ(sparkContext);
        if (iLJIIIZ == 1) {
            sparkPopup2.pZ(context, sparkContext, new 17ix(sparkPopup2, fragmentManager, strLIZIZ), fragment);
        } else if (iLJIIIZ != 2) {
            sparkPopup2.show(fragmentManager, strLIZIZ);
        } else {
            sparkPopup2.pZ(context, sparkContext, new 17j1(), fragment);
            sparkContext.LJJIII(SparkPopup.class, sparkPopup2);
        }
    }

    public static void LJIIL(SparkContext sparkContext) {
        String strLIZIZ;
        sparkContext.hasTraversePlugin = true;
        0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.PREPARE_PLUGIN_START, 0E4G.SPARK_PREPARE_BUSINESS_HANDLE_START});
        String string = null;
        try {
            Uri uri = UriProtector.parse(sparkContext.LJIJJLI());
            if (uri != null && (strLIZIZ = C0A5U.LIZIZ(uri, "business_from")) != null) {
                string = c0.LJLJJI(strLIZIZ).toString();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C04BQ.LJI.LIZIZ(sparkContext, string);
        C04GK c04gk = (C04GK) sparkContext.LJFF(C04GK.class);
        if (c04gk == null || c04gk.LJFF()) {
            C04BQ.LJI.getClass();
        } else {
            C04BQ.LJI.getClass();
        }
        0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.PREPARE_PLUGIN_END, 0E4G.SPARK_PREPARE_BUSINESS_HANDLE_END});
    }

    public static void LJIILJJIL() throws JSONException {
        RomaGeckoService romaGeckoService;
        AtomicBoolean atomicBoolean = C04BQ.LJIIIIZZ;
        if (atomicBoolean.get()) {
            return;
        }
        Function0<Unit> function0 = C04BQ.LJII;
        if (function0 != null) {
            function0.invoke();
        }
        0C2r r4 = new 0C2r("tryPrepareBlock");
        r4.LIZIZ = "sparkTrace";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("prepareBlockFlag", atomicBoolean);
        jSONObject.put("prepareBlockExist", C04BQ.LJII != null);
        r4.LIZLLL = jSONObject;
        0BwY.LIZ("", r4.LIZ());
        RomaGeckoService romaGeckoServiceLIZ = 0D96.LIZ();
        if ((romaGeckoServiceLIZ instanceof RomaGeckoService) && (romaGeckoService = romaGeckoServiceLIZ) != null) {
            romaGeckoService.LJJIFFI();
        }
        atomicBoolean.set(true);
    }

    public static void LJIILL() {
        RomaGeckoService romaGeckoService;
        synchronized (C021904Fs.LJIIJJI) {
            C04BQ.LIZJ.getClass();
            LJIILJJIL();
            RomaGeckoService romaGeckoServiceLIZ = 0D96.LIZ();
            if ((romaGeckoServiceLIZ instanceof RomaGeckoService) && (romaGeckoService = romaGeckoServiceLIZ) != null) {
                romaGeckoService.LJJIFFI();
            }
        }
    }

    public static void LJIILLIIL() {
        if (C04BQ.LJIIJ.get()) {
            return;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.page.SparkActivity" : SparkActivity.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.page.SparkPopup" : SparkPopup.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.page.SparkFragment" : SparkFragment.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.page.SparkPopup" : SparkPopup.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DMc" : 0DMc.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.anim.BottomSheetBehavior" : BottomSheetBehavior.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0BIb" : SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.lynx.spark.schema.model.SparkSchemaParam" : SparkSchemaParam.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam" : SparkPopupSchemaParam.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.lynx.spark.schema.model.SparkCardSchemaParam" : SparkCardSchemaParam.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DNa" : 0DNa.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.SparkContext" : SparkContext.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.SparkGlobalContext" : SparkGlobalContext.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DMU" : 0DMU.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.schema.SparkSchemaModifier" : SparkSchemaModifier.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0CyA" : 0CyA.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0D0L" : 0D0L.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Bpy" : 0Bpy.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.lynx.hybrid.param.HybridSchemaParam" : HybridSchemaParam.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DMP" : 0DMP.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DNx" : 0DNx.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Bah" : 0Bah.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DFH" : 0DFH.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0BIR" : C0BIR.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0CdE" : 0CdE.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.04Fs" : C021904Fs.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0CuG" : 0CuG.class.getName());
            0DO9.LIZ("hybrid://lynxview");
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Cgo" : 0Cgo.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Cgr" : 0Cgr.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0D83" : 0D83.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0D89" : 0D89.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DOq" : 0DOq.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DOt" : 0DOt.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DOx" : 0DOx.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DCF" : 0DCF.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.06DV" : 06DV.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.05V2" : C05V2.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.forest.chain.fetchers.GeckoXAdapter" : GeckoXAdapter.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.forest.chain.fetchers.CDNFetcher" : CDNFetcher.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0ADW" : C0ADW.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0AbZ" : C55990AbZ.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0ADY" : C0ADY.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.lynx.tasm.navigator.NavigationModule" : NavigationModule.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DPD" : 0DPD.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Cq2" : 0Cq2.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Cq4" : 0Cq4.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0CpO" : 0CpO.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0CqN" : 0CqN.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0CqQ" : 0CqQ.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Btc" : 0Btc.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0CqT" : 0CqT.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DPQ" : 0DPQ.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DPW" : 0DPW.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0BMC" : C0BMC.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.lynx.tasm.LynxTemplateRender" : LynxTemplateRender.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DQI" : 0DQI.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DQG" : 0DQG.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Crf" : 0Crf.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.04GH" : C04GH.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DQe" : 0DQe.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DQi" : 0DQi.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0C0I" : 0C0I.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DQk" : 0DQk.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.android.monitorV2.lynx.LynxViewMonitor" : LynxViewMonitor.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Cer" : 0Cer.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0ADF" : C0ADF.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0ABx" : C48750ABx.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "com.bytedance.bridge.magpie.MagpieBridge" : MagpieBridge.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0CqY" : 0CqY.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0FA2" : 0FA2.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Aij" : AbstractC60430Aij.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.0FTY" : 0FTY.class.getName());
            Class.forName(GetNameOptExp.enable >= 0 ? "X.1DNX" : 1DNX.class.getName());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("warm up classes cost: ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            C055004Sl.LIZIZ("Spark", 02y4.LIZIZ(sbLIZ), null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C04BQ.LJIIJ.set(true);
    }

    public static void LJIIZILJ() {
        synchronized (C021904Fs.LJIIJJI) {
            C04BQ.LIZJ.getClass();
            LJIILLIIL();
        }
    }

    public static void LJIJI() {
        synchronized (C021904Fs.LJIIJJI) {
            C04BQ.LIZJ.getClass();
            AtomicBoolean atomicBoolean = C04BQ.LJIIIZ;
            if (!atomicBoolean.get()) {
                ExecutorService executorService = C052204Rj.LIZ;
                C052204Rj.LIZIZ(EnumC052504Rm.Sequence, true, 1DQK.LL);
                atomicBoolean.set(true);
            }
        }
    }

    public final void LIZLLL(SparkContext sparkContext, Context context, int i) {
        0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.SPARK_PREPARE_BUSINESS_HANDLE_START});
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        if (C04G8.LIZ()) {
            LJFF(sparkContext, context, i);
        } else {
            synchronized (this) {
                LJ(sparkContext, context, i);
            }
        }
        0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.SPARK_PREPARE_BUSINESS_HANDLE_END});
    }

    public final void LJIILIIL() {
        if (Intrinsics.LJI(C04NY.LIZJ("enable_delegate_spark_prepare_block"), Boolean.TRUE)) {
            C04OP.LJIIJJI(C04OP.LIZ);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HybridKit init deadlock optimize: ");
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        sbLIZ.append(C04G8.LIZ());
        C055004Sl.LIZIZ("Spark", 02y4.LIZIZ(sbLIZ), null);
        if (C04G8.LIZ()) {
            LJIILL();
        } else {
            synchronized (this) {
                LJIILJJIL();
            }
        }
    }

    public final void LJIJ() {
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        if (C04G8.LIZ()) {
            LJIJI();
            return;
        }
        synchronized (this) {
            AtomicBoolean atomicBoolean = C04BQ.LJIIIZ;
            if (!atomicBoolean.get()) {
                ExecutorService executorService = C052204Rj.LIZ;
                C052204Rj.LIZIZ(EnumC052504Rm.Sequence, true, 1DQK.LL);
                atomicBoolean.set(true);
            }
        }
    }
}
