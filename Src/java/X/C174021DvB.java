package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.android.monitorV2.lynx.jsb.LynxViewMonitorModule;
import com.bytedance.crash.Npth;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.sdk.xbridge.protocol.impl.communication.lynx.RavenModule;
import com.bytedance.sdk.xbridge.protocol.impl.lynx.LynxRuntimeBridgeDelegateModule;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.TemplateData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1DvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174021DvB implements C1DNW {
    public final 0BIR LIZ;
    public final Context LIZIZ;
    public final Map<String, Object> LIZJ;
    public LynxBackgroundRuntime LIZLLL;
    public final C174051DvE LJ;
    public final HybridSchemaParam LJFF;
    public final String LJI;
    public final 04OA LJII = new 04OA();
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);

    public C174021DvB(SparkContext sparkContext, Context context, C174091DvI c174091DvI, Map map) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        this.LIZ = sparkContext;
        this.LIZIZ = context;
        this.LIZJ = map;
        C174051DvE c174051DvE = c174091DvI == null ? new C174051DvE(03FD.INSTANCE) : new C174051DvE(Collections.singletonList(c174091DvI));
        c174051DvE.LIZIZ = new C1DOG(this);
        this.LJ = c174051DvE;
        c174051DvE.LJFF();
        0Cgm r0 = ((0BIR) sparkContext).hybridParams;
        if (r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null) {
            c174051DvE.LIZLLL(new C1DOH(-100, "hybridContext.hybridParams is null, please check it", null));
        } else {
            this.LJFF = hybridSchemaParamLIZJ;
        }
        HybridSchemaParam hybridSchemaParam = this.LJFF;
        Npth.addTag("runtime_script_url", hybridSchemaParam != null ? hybridSchemaParam.getScriptUrl() : null);
        0D0L r1 = 0D0L.LIZ;
        0BIR r02 = this.LIZ;
        r1.getClass();
        0D0L.LIZ(r02);
        HybridSchemaParam hybridSchemaParam2 = this.LJFF;
        String scriptUrl = (hybridSchemaParam2 == null || (scriptUrl = hybridSchemaParam2.getScriptUrl()) == null) ? "" : scriptUrl;
        this.LJI = scriptUrl;
        if (scriptUrl.length() == 0) {
            04Sw.LIZIZ(04Sw.LIZ, "The Lynx script url is empty. Please check it.", (04Sp) null, "SPARK_LYNX_JS_RUNTIME", 2);
            if (c174091DvI != null) {
                c174091DvI.LIZLLL(new C1DOH(-1, "The Lynx script url is empty. Please check it.", null));
            }
        } else {
            try {
                LIZJ();
            } catch (Throwable th) {
                C174051DvE c174051DvE2 = this.LJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown error, error_message: ");
                sbLIZ.append(th.getMessage());
                sbLIZ.append(", stack: ");
                sbLIZ.append(03BU.LJJJJL(th.getStackTrace(), "\n", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
                c174051DvE2.LIZLLL(new C1DOH(-4, 02y4.LIZIZ(sbLIZ), null));
            }
        }
        0yh6.LIZ.put(this.LIZ.containerId, new WeakReference(this));
    }

    @Override // X.C1DNW
    public final void LIZ(String str, JSONObject jSONObject) {
        this.LJII.LJIIIZ(str, jSONObject);
    }

    public final void LIZIZ() {
        LynxBackgroundRuntime lynxBackgroundRuntime = this.LIZLLL;
        if (lynxBackgroundRuntime != null) {
            lynxBackgroundRuntime.LIZ();
        }
        this.LJII.LJII();
        0yh6.LIZ.remove(this.LIZ.containerId);
        02zH r0 = 04Fs.LJIIIZ;
        04G8.LIZIZ().LJ(this.LIZ.containerId, true);
    }

    public final void LIZJ() {
        String group;
        String strLIZIZ;
        0F7W r4 = new 0F7W();
        0DOx r5 = 0DOx.LIZ;
        HybridSchemaParam hybridSchemaParam = this.LJFF;
        if (hybridSchemaParam == null || (group = hybridSchemaParam.getGroup()) == null) {
            group = "default_lynx_group";
        }
        HybridSchemaParam hybridSchemaParam2 = this.LJFF;
        boolean enableCanvas = hybridSchemaParam2 != null ? hybridSchemaParam2.getEnableCanvas() : false;
        HybridSchemaParam hybridSchemaParam3 = this.LJFF;
        boolean enableDynamicV8 = hybridSchemaParam3 != null ? hybridSchemaParam3.getEnableDynamicV8() : false;
        HybridSchemaParam hybridSchemaParam4 = this.LJFF;
        Boolean enableCanvasOptimization = hybridSchemaParam4 != null ? hybridSchemaParam4.getEnableCanvasOptimization() : null;
        HybridSchemaParam hybridSchemaParam5 = this.LJFF;
        boolean enableStorageGroup = hybridSchemaParam5 != null ? hybridSchemaParam5.getEnableStorageGroup() : false;
        HybridSchemaParam hybridSchemaParam6 = this.LJFF;
        r4.LIZJ = 0DOx.LIZJ(r5, true, group, enableCanvas, enableDynamicV8, enableCanvasOptimization, enableStorageGroup, hybridSchemaParam6 != null ? hybridSchemaParam6.getForceSingleGroup() : false);
        HashMap map = new HashMap();
        Map<String, Object> map2 = this.LIZJ;
        if (map2 != null) {
            map.putAll(map2);
        }
        02zH r0 = 0Cqi.LJ;
        0CrH.LIZ().LIZJ(this.LIZIZ, this.LIZ);
        if (0Cz7.LIZJ(this.LIZ.containerId).containsKey("ab_params")) {
            0CrH.LIZ().LJ(this.LIZ.containerId);
        }
        map.putAll(0CrH.LIZ().LIZIZ(this.LIZ.containerId));
        r4.LJFF = TemplateData.LJII(map);
        Context context = this.LIZIZ;
        final 04OA r52 = this.LJII;
        0BIR r1 = this.LIZ;
        final String str = r1.containerId;
        0FR7 r8 = (0FR7) r1.LJFF(0FR7.class);
        r52.getClass();
        ConcurrentHashMap concurrentHashMap = 0FR8.LIZ;
        0Cq1 r9 = r52.LIZ;
        0Cq2 r12 = r9.LIZ;
        r12.LIZ = r52;
        r12.LJIIZILJ = true;
        r12.LJIILJJIL = 0B8O.LYNX;
        r12.LIZJ(new 0Crf(r12));
        Iterator it = ((ArrayList) r9.LIZ.LJIIJ).iterator();
        while (it.hasNext()) {
            ((0Cre) it.next()).LJIIIIZZ();
        }
        0Cq2 r2 = r9.LIZ;
        r4.LIZJ("runtimeBridge", LynxRuntimeBridgeDelegateModule.class, r2);
        r4.LIZJ("raven", RavenModule.class, r2);
        0Cq2 r02 = r9.LIZ;
        r02.LJIILLIIL = r8;
        r02.LJIIIZ = str;
        r52.LJ.LJ(0Cq2.class, r52.LIZ.LIZ);
        r52.LJ.LIZLLL = str;
        r52.LJ.LJFF(r52);
        0CqY r22 = r52.LJ;
        0FRD r13 = new 0FRD() { // from class: X.1DvQ
            public final void LIZ(String str2, JSONObject jSONObject) {
                r52.LJIIIZ(str2, jSONObject);
            }
        };
        if (r22.LJ == null) {
            r22.LJ = r13;
        }
        r22.LIZ(0FRE.class, new 0FRE() { // from class: X.1DvJ
            public final void LIZ(String str2, Map<String, ? extends Object> map3) {
                JSONObject jSONObject;
                04OA r14 = r52;
                if (map3 == null || (jSONObject = 0G9r.LIZJ(map3)) == null) {
                    jSONObject = new JSONObject();
                }
                r14.LJIIIZ(str2, jSONObject);
            }
        });
        r52.LJ.LIZ(0FRH.class, new 0FRH() { // from class: X.1DvW
            public final String LIZ() {
                return str;
            }
        });
        0CqN r14 = r52.LIZ.LIZ.LJIIL;
        r14.LIZIZ(r52.LJ);
        r14.LIZJ = r52.LIZIZ;
        0CqT r03 = r52.LIZ.LIZ.LIZIZ;
        if (r03 != null) {
            r03.LIZ = r14;
        }
        0CqY r6 = this.LJII.LJ;
        r6.LJ(0BIR.class, this.LIZ);
        0CSh r53 = (0CSh) this.LIZ.LJFF(0CSh.class);
        if (r53 != null) {
            0MaQ r04 = r53.LIZLLL();
            if (r04 != null && (strLIZIZ = r04.LIZIZ()) != null && strLIZIZ.length() != 0) {
                04OA r82 = this.LJII;
                0Cq2 r23 = r82.LIZ.LIZ;
                0Jpe r15 = new 0Jpe(strLIZIZ);
                r15.LIZIZ = r82.LJ;
                r23.LJIILIIL = r15;
                Iterator it2 = 03FD.INSTANCE.iterator();
                while (it2.hasNext()) {
                    04OA.LIZLLL(this.LJII, (Class) it2.next());
                }
            }
            Iterator it3 = r53.LJ().iterator();
            while (it3.hasNext()) {
                0BCU.LIZIZ((Class) it3.next(), 0B8O.ALL, 4);
            }
            Iterator it4 = 03FD.INSTANCE.iterator();
            while (it4.hasNext()) {
                this.LJII.LIZ((0Cq9) it4.next());
            }
            Iterator it5 = r53.LJFF().iterator();
            while (it5.hasNext()) {
                04OA.LJI(this.LJII, (Class) it5.next());
            }
            Map mapLJI = r53.LJI();
            if (mapLJI != null) {
                r6.LIZ.putAll(mapLJI);
            }
            Map mapLJII = r53.LJII();
            if (mapLJII != null) {
                r6.LIZ.putAll(mapLJII);
            }
        }
        if (r6.LIZIZ(04GH.class) == null) {
            04GH r24 = new 04GH();
            r24.LIZLLL(Context.class, context);
            r24.LIZIZ(InterfaceC168681DmZ.class, new InterfaceC168681DmZ() { // from class: X.1DvV
            });
            r24.LIZIZ(InterfaceC214306jN.class, new InterfaceC214306jN() { // from class: X.1DvM
                @Override // X.InterfaceC214306jN
                public final void yl(0Dfx r3, String str2) {
                    this.LL.LJII.LJIIIZ(str2, r3 != null ? 0Jou.LIZIZ(r3) : new JSONObject());
                }
            });
            r24.LIZIZ(0FSC.class, new 0FSC() { // from class: X.1DvP
                public final String LIZ() {
                    return this.LIZ.LIZ.containerId;
                }
            });
            r6.LIZ(04GH.class, r24);
        }
        Activity activityLIZ = 0FDy.LIZ(context);
        if (activityLIZ != null) {
            r6.LJI(activityLIZ);
        }
        r4.LIZJ("hybridMonitor", LynxViewMonitorModule.class, new 0F8C(this.LIZ.containerId));
        this.LJ.LIZIZ(r4);
        LynxBackgroundRuntime lynxBackgroundRuntime = new LynxBackgroundRuntime(this.LIZIZ, r4, false);
        this.LIZLLL = lynxBackgroundRuntime;
        this.LJII.LIZ.LIZ.LJI = lynxBackgroundRuntime;
        C05yS c05yS = new C05yS() { // from class: X.1DvD
            @Override // X.C05yS
            public final void LIZLLL(String str2) {
                this.LL.LJ.LJIIIIZZ(str2);
            }

            @Override // X.C05yS
            public final void LJ(String str2, String str3, int i) {
                this.LL.LJ.LIZ(i, str2, str3);
            }

            @Override // X.C05yS
            public final void LJFF(LynxError lynxError) {
                if (lynxError != null) {
                    lynxError.LIZIZ();
                    C174051DvE c174051DvE = this.LL.LJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("lynx_runtime_engine_error: error_code:");
                    sbLIZ.append(lynxError.LIZIZ());
                    sbLIZ.append(", error_message: ");
                    sbLIZ.append(lynxError.LIZJ());
                    c174051DvE.LIZLLL(new C1DOH(0, 02y4.LIZIZ(sbLIZ), 02y9.LJIIIZ(new Pair[]{new Pair("lynx_error_code", Integer.valueOf(lynxError.LIZIZ()))})));
                }
            }
        };
        if (!lynxBackgroundRuntime.LIZLLL.contains(c05yS)) {
            lynxBackgroundRuntime.LIZLLL.add(c05yS);
        }
        this.LIZ.LJJIII(LynxBackgroundRuntime.class, this.LIZLLL);
        this.LJ.LJ(this);
    }

    public final void LIZLLL() {
        040A.LIZLLL(0Fle.LIZ(this.LIZIZ, (0BIR) null), 03M1.LIZJ, (040F) null, new C174971Dwi(this, null), 2);
    }
}
