package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdSparkHybridFragment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import tn4.h0;

/* renamed from: X.0Mm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC18670Mm3 extends IAdHybridCustomLoader implements InterfaceC18660Mm2 {
    public static final C18690Mm5 Companion = new Object() { // from class: X.0Mm5
    };
    public static final HashMap<String, Boolean> isBizRegister = new HashMap<>();
    public Context context;
    public C18630Mlz hybridContainerOption;
    public 0BQ0 iAdHybridLoadStatus;
    public boolean isFromPre;
    public boolean isLoadFailed;
    public boolean isPreRenderLoadFailed;
    public boolean isPreloadSuccess;
    public volatile Function0<Unit> pendingReleaseCacheKeysTask;
    public final 04k4 preRenderLoadCallback;
    public final 04k4 preRenderLoadCallbackInner;
    public 13q8 preRenderLoadFailedReason;
    public C18650Mm1 renderHybridOption;
    public final 04k4 renderLoadCallback;
    public final 04k4 renderLoadCallbackInner;
    public String scene;
    public 0EjU sparkActivityCallback;
    public volatile 0OJ5 sparkMixture;
    public 1Qzw sparkRootContainer;
    public h0 sparkTitleBarProvider;
    public 1DOQ sparkViewProvider;
    public List<SparkContext> preRenderContextCache = Collections.synchronizedList(new ArrayList());
    public final 02zH mainScope$delegate = 02zF.LIZJ(new C18680Mm4());
    public volatile EnumC18710Mm7 renderState = EnumC18710Mm7.LL;

    public AbstractC18670Mm3() {
        04k4 r0 = new 04k4() { // from class: X.0Mm8
            public final void LJJIJIL(03GF r7, String str, 13q8 r9) {
                0JJm.LIZIZ(new 0OK0(this.LL, str));
                AbstractC18670Mm3 abstractC18670Mm3 = this.LL;
                abstractC18670Mm3.isLoadFailed = true;
                0BQ0 r2 = abstractC18670Mm3.iAdHybridLoadStatus;
                if (r2 != null) {
                    String strValueOf = String.valueOf(r9.LIZ);
                    String str2 = r9.LIZIZ;
                    if (str2 == null) {
                        str2 = "Unknown_reason";
                    }
                    r2.b3(strValueOf, str2);
                }
                InterfaceC15510Mgx adRenderLifecycle = abstractC18670Mm3.getAdRenderLifecycle();
                if (adRenderLifecycle != null) {
                    boolean z = abstractC18670Mm3.isFromPre;
                    String strValueOf2 = String.valueOf(r9.LIZ);
                    String str3 = r9.LIZIZ;
                    adRenderLifecycle.LIZJ(strValueOf2, str3 != null ? str3 : "Unknown_reason", z);
                }
                this.LL.renderState = EnumC18710Mm7.LLJJIJIL;
                this.LL.handlePendingReleaseCacheKeys();
                07UC.LIZ(this.LL.getTag());
            }

            public final void LJJJ(03GF r7) {
                View view;
                AbstractC18670Mm3 abstractC18670Mm3;
                0BQ0 r4;
                0JJm.LIZIZ(new C18730Mm9(this.LL));
                AbstractC18670Mm3 abstractC18670Mm32 = this.LL;
                if (!abstractC18670Mm32.isLoadFailed) {
                    07UC.LIZ(abstractC18670Mm32.getTag());
                    0OJ5 r02 = this.LL.sparkMixture;
                    if (r02 != null && (view = r02.getView()) != null && (r4 = (abstractC18670Mm3 = this.LL).iAdHybridLoadStatus) != null) {
                        0BS1 r2 = 0BS1.STATUS_LOAD_SUCCESS;
                        0OJ5 r03 = abstractC18670Mm3.sparkMixture;
                        r4.Od(new 0OIL(view, r2, r03 != null ? r03.getContainerId() : null, false));
                    }
                    InterfaceC15510Mgx adRenderLifecycle = this.LL.getAdRenderLifecycle();
                    if (adRenderLifecycle != null) {
                        adRenderLifecycle.LJ(this.LL.isFromPre);
                    }
                }
                this.LL.renderState = EnumC18710Mm7.LLJJIJIIJIL;
                this.LL.handlePendingReleaseCacheKeys();
                07UC.LIZ(this.LL.getTag());
            }

            public final void LJJJJIZL(03GF r3, String str) {
                07UC.LIZ(this.LL.getTag());
                0JJm.LIZIZ(new 0OK1(this.LL, str));
            }
        };
        this.renderLoadCallbackInner = r0;
        this.renderLoadCallback = wrapLoadCallbackOnMainIfNeed(r0);
        04k4 r02 = new 04k4() { // from class: X.0MmC
            public final void LJJIJIL(03GF r4, String str, 13q8 r6) {
                AbstractC18670Mm3 abstractC18670Mm3 = this.LL;
                abstractC18670Mm3.isPreRenderLoadFailed = true;
                abstractC18670Mm3.preRenderLoadFailedReason = r6;
                abstractC18670Mm3.isPreloadSuccess = false;
                InterfaceC15520Mgy iAdHybridPreRenderStatus = abstractC18670Mm3.getIAdHybridPreRenderStatus();
                if (iAdHybridPreRenderStatus != null) {
                    iAdHybridPreRenderStatus.LIZ(String.valueOf(r6.LIZ), String.valueOf(r6.LIZIZ));
                }
                this.LL.renderState = EnumC18710Mm7.LLJJIJIL;
                this.LL.handlePendingReleaseCacheKeys();
                07UC.LIZ(this.LL.getTag());
            }

            public final void LJJJ(03GF r7) {
                InterfaceC15520Mgy iAdHybridPreRenderStatus;
                AbstractC18670Mm3 abstractC18670Mm3 = this.LL;
                if (!abstractC18670Mm3.isPreRenderLoadFailed) {
                    abstractC18670Mm3.isPreloadSuccess = true;
                    View viewU = r7.u();
                    if (viewU != null && (iAdHybridPreRenderStatus = this.LL.getIAdHybridPreRenderStatus()) != null) {
                        iAdHybridPreRenderStatus.LIZIZ(new 0OIL(viewU, 0BS1.STATUS_LOAD_SUCCESS, r7.getHybridContext().containerId, true));
                    }
                    07UC.LIZ(this.LL.getTag());
                }
                this.LL.renderState = EnumC18710Mm7.LLJJIJIIJIL;
                this.LL.handlePendingReleaseCacheKeys();
                07UC.LIZ(this.LL.getTag());
            }

            public final void LJJJJIZL(03GF r3, String str) {
                AbstractC18670Mm3 abstractC18670Mm3 = this.LL;
                abstractC18670Mm3.isPreRenderLoadFailed = false;
                abstractC18670Mm3.preRenderLoadFailedReason = null;
            }
        };
        this.preRenderLoadCallbackInner = r02;
        this.preRenderLoadCallback = wrapLoadCallbackOnMainIfNeed(r02);
    }

    private final void fetchViewInPool(Context context, String str, String str2, String str3, String str4, C18650Mm1 c18650Mm1, Bundle bundle) {
        this.renderHybridOption = c18650Mm1;
        0BtP r0 = 0BtM.LIZ;
        0BIW r6 = 0BtP.LJIIIIZZ(context, str, str3, (0BIR) null, 24);
        if (r6 == null || !isPreloadViewLoadSuccess(r6)) {
            07UC.LIZ(getTag());
            renderRetry(context, str2, str4, c18650Mm1, bundle);
            return;
        }
        07UC.LIZ(getTag());
        0OJ5 r02 = this.sparkMixture;
        this.sparkMixture = createSparkMixture(r02 != null ? r02.LJJJJJ() : null, r6);
        0BQ0 r4 = this.iAdHybridLoadStatus;
        if (r4 != null) {
            View viewLJFF = r6.LJFF();
            0BS1 r1 = 0BS1.STATUS_LOAD_SUCCESS;
            0BIR r03 = r6.LJIILL();
            r4.Od(new 0OIL(viewLJFF, r1, r03 != null ? r03.containerId : null, true));
        }
        this.renderState = EnumC18710Mm7.LLJJIJIIJIL;
        0JJm.LIZIZ(new 0OJv(this, str2));
    }

    private final <T> void optimizeTaskExecute(boolean z, Function0<? extends T> function0, Function1<? super T, Unit> function1) {
        if (((Boolean) 0FTX.LJFF.getValue()).booleanValue() && z) {
            040A.LIZLLL(getMainScope(), 03M1.LIZJ, (040F) null, new C0ZKD(null, function0, function1), 2);
            return;
        }
        if (!((Boolean) 0FTX.LJI.getValue()).booleanValue() || !z) {
            function1.invoke(function0.invoke());
            return;
        }
        033M mainScope = getMainScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(mainScope, 03Nw.LIZ.LLJ(), (040F) null, new C0ZKF(null, function0, function1), 2);
    }

    private final void renderAndCache(C18650Mm1 c18650Mm1, String str, Bundle bundle) {
        String str2;
        String str3;
        InterfaceC25590MxD interfaceC25590MxD;
        String str4;
        SparkContext sparkContextLJJJJJ;
        C18620Mly c18620Mly = c18650Mm1.LJFF;
        if (c18620Mly == null || (str2 = c18620Mly.LIZIZ) == null || (str3 = c18620Mly.LIZLLL) == null) {
            return;
        }
        HashMap<String, Boolean> map = isBizRegister;
        Boolean bool = map.get(getScene());
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2)) {
            map.put(getScene(), bool2);
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJIIZILJ(getPrerenderConfig(c18650Mm1), Boolean.FALSE);
        }
        0BtP r16 = 0BtM.LIZ;
        String str5 = c18650Mm1.LIZIZ;
        String scene = getScene();
        Context context = this.context;
        Bundle bundle2 = null;
        if (context == null) {
            context = null;
        }
        C18620Mly c18620Mly2 = c18650Mm1.LJFF;
        if (c18620Mly2 != null) {
            bundle2 = c18620Mly2.LIZJ;
            interfaceC25590MxD = c18620Mly2.LJ;
        } else {
            interfaceC25590MxD = null;
        }
        AdSparkHybridContext adSparkHybridContextCreateAdSparkContext = createAdSparkContext(context, str2, str3, bundle2, interfaceC25590MxD, getScene(), buildSparkInitParam(c18650Mm1));
        adSparkHybridContextCreateAdSparkContext.LJL(this.preRenderLoadCallback);
        this.preRenderContextCache.add(adSparkHybridContextCreateAdSparkContext);
        InterfaceC25590MxD interfaceC25590MxD2 = null;
        0BtP.LJIILLIIL(r16, str5, scene, adSparkHybridContextCreateAdSparkContext, new 1DMS(), true, (Boolean) null, 32);
        0JJm.LIZIZ(new 0OJx(this, str));
        Context context2 = this.context;
        if (context2 == null) {
            context2 = null;
        }
        0BIW r6 = 0BtP.LJIIIIZZ(context2, c18650Mm1.LIZIZ, getScene(), (0BIR) null, 24);
        if (r6 != null && isPreloadViewLoadSuccess(r6)) {
            07UC.LIZ(getTag());
            0OJ5 r02 = this.sparkMixture;
            this.sparkMixture = createSparkMixture(r02 != null ? r02.LJJJJJ() : null, r6);
            0BQ0 r4 = this.iAdHybridLoadStatus;
            if (r4 != null) {
                View viewLJFF = r6.LJFF();
                0BS1 r1 = 0BS1.STATUS_LOAD_SUCCESS;
                0BIR r03 = r6.LJIILL();
                r4.Od(new 0OIL(viewLJFF, r1, r03 != null ? r03.containerId : null, true));
            }
            0JJm.LIZIZ(new 0OJy(this, str));
            return;
        }
        07UC.LIZ(getTag());
        Context context3 = this.context;
        if (context3 == null) {
            context3 = null;
        }
        04k4 r12 = this.renderLoadCallback;
        C18620Mly c18620Mly3 = c18650Mm1.LJFF;
        if (c18620Mly3 != null) {
            interfaceC25590MxD2 = c18620Mly3.LJ;
            str4 = c18620Mly3.LIZ;
        } else {
            str4 = null;
        }
        this.sparkMixture = createSparkMixture(context3, str, bundle, str3, r12, interfaceC25590MxD2, str4, buildSparkInitParam(c18650Mm1));
        0OJ5 r04 = this.sparkMixture;
        if (r04 != null && (sparkContextLJJJJJ = r04.LJJJJJ()) != null) {
            tryRegisterLynxSSRCallback(sparkContextLJJJJJ, c18650Mm1);
        }
        0OJ5 r05 = this.sparkMixture;
        if (r05 != null) {
            r05.LIZIZ();
        }
        0JJm.LIZIZ(new 0OJz(this, str));
    }

    private final 04k4 wrapLoadCallbackOnMainIfNeed(final 04k4 r2) {
        return new 04k4() { // from class: X.0MmA
            public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
                LJLLLLLL(new 1DzP(r2, r3, str, r5));
            }

            public final void LJJJ(03GF r3) {
                LJLLLLLL(new C18750MmB(r2, r3));
            }

            public final void LJJJJIZL(03GF r3, String str) {
                LJLLLLLL(new 0OKY(r2, r3, str));
            }

            public final void LJLLLLLL(Function0<Unit> function0) {
                if (!((Boolean) 0FTX.LJFF.getValue()).booleanValue() && !((Boolean) 0FTX.LJI.getValue()).booleanValue()) {
                    function0.invoke();
                    return;
                }
                033M mainScope = this.getMainScope();
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(mainScope, 03Nw.LIZ.LLJ(), (040F) null, new 0OLp(function0, (03z4) null), 2);
            }
        };
    }

    public final 1DNz buildSparkInitParam(C18650Mm1 c18650Mm1) {
        C18620Mly c18620Mly = c18650Mm1.LJFF;
        boolean z = false;
        if (c18620Mly != null && c18620Mly.LJIIJJI) {
            z = true;
        }
        if (c18620Mly != null && (c18620Mly.LJIIIZ != null || (c18620Mly != null && c18620Mly.LJIIJ != null))) {
            return new 1DNz(new 1DPt(z, c18650Mm1));
        }
        if (z) {
            return new 1DNz(new 0OJG());
        }
        return null;
    }

    public final String buildTemplateDataString(Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("initialData", obj.toString());
        return 00fM.I3(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void close() {
        0OJ5 r0 = this.sparkMixture;
        if (r0 != null) {
            r0.close();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public 1QpC createHybridFragment(C18650Mm1 c18650Mm1, boolean z, 01f2<String, Object> r20) {
        String str;
        String strLIZIZ;
        0C5r r1;
        C18620Mly c18620Mly = c18650Mm1.LJFF;
        if (c18620Mly == null || (str = c18620Mly.LIZIZ) == null) {
            return null;
        }
        String str2 = c18620Mly.LIZLLL;
        0OIc r0 = 0OIc.LIZ;
        Context context = this.context;
        if (context == null) {
            context = null;
        }
        Bundle bundle = c18620Mly.LIZJ;
        InterfaceC25590MxD interfaceC25590MxD = c18620Mly.LJ;
        String str3 = c18620Mly.LIZ;
        0EjU r12 = this.sparkActivityCallback;
        h0 h0Var = this.sparkTitleBarProvider;
        1DOQ r14 = this.sparkViewProvider;
        1Qzw r2 = this.sparkRootContainer;
        r0.getClass();
        Bundle bundle2 = bundle;
        Context context2 = context;
        r0.getClass();
        AdSparkHybridContext adSparkHybridContextLIZ = 0OIc.LIZ(context, str, str2, bundle, interfaceC25590MxD, str3, r12, h0Var, r14, false, (1DNz) null);
        try {
            strLIZIZ = 0A5U.LIZIZ(UriProtector.parse(str), "disable_default_container_bg_color");
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        boolean zLJI = strLIZIZ == null ? false : Intrinsics.LJI(strLIZIZ, "1");
        Bundle bundle3 = new Bundle();
        if (!zLJI) {
            00fM.LJJIL("container_bg_color", "FFFFFFFF", bundle3);
        }
        adSparkHybridContextLIZ.LJJZZI(C113750aAl.LIZ(bundle3, str));
        if (!zLJI) {
            adSparkHybridContextLIZ.LJJLIIIJILLIZJL("container_bg_color", "FFFFFFFF");
        }
        if (TextUtils.equals("1", String.valueOf(r20 != null ? r20.get("enable_scroll_web_view") : null))) {
            adSparkHybridContextLIZ.LJJLIIIJILLIZJL("enable_scroll_web_view", "1");
        }
        if (r20 != null) {
            Object obj = r20.get("native_header_info");
            if ((obj instanceof 1R0N) && obj != null) {
                adSparkHybridContextLIZ.LJJIII(1R0N.class, obj);
            }
            Object obj2 = r20.get("native_header_ad_new_style_model");
            if ((obj2 instanceof 1Qtt) && obj2 != null) {
                adSparkHybridContextLIZ.LJJIII(1Qtt.class, obj2);
            }
            Object obj3 = r20.get("ad_lynx_model");
            if ((obj3 instanceof 1R02) && obj3 != null) {
                adSparkHybridContextLIZ.LJJIII(1R02.class, obj3);
            }
        }
        if (interfaceC25590MxD != null && (r1 = interfaceC25590MxD.LIZIZ(adSparkHybridContextLIZ, context2, str, bundle2)) != null) {
            adSparkHybridContextLIZ.LJJIII(0C5r.class, r1);
        }
        if (r2 != null) {
            adSparkHybridContextLIZ.LJJIII(1Qzw.class, r2);
        }
        AdSparkHybridFragment adSparkHybridFragment = new AdSparkHybridFragment(z);
        if (bundle2 != null) {
            0DNa.LIZ.getClass();
            0DMU.LIZ.getClass();
            0DMU.LIZJ(adSparkHybridContextLIZ);
            00fM.LJJIL("SparkContextContainerId", ((0BIR) adSparkHybridContextLIZ).containerId, bundle2);
        } else {
            bundle2 = null;
        }
        adSparkHybridFragment.setArguments(bundle2);
        return adSparkHybridFragment;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void destroy() {
        0OJ5 r0 = this.sparkMixture;
        if (r0 != null) {
            r0.destroy();
        }
    }

    public final 033M getMainScope() {
        return (033M) this.mainScope$delegate.getValue();
    }

    public final long getOrDefault(Long l) {
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final String getScene() {
        String str = this.scene;
        if (str != null) {
            return str;
        }
        return null;
    }

    public final 0OJ5 getSparkMixture() {
        return this.sparkMixture;
    }

    public final void handlePendingReleaseCacheKeys() {
        if (((Boolean) 0FTX.LJIIJ.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handlePendingReleaseCacheKeys ");
            sbLIZ.append(this.pendingReleaseCacheKeysTask != null);
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ(getTag());
            Function0<Unit> function0 = this.pendingReleaseCacheKeysTask;
            if (function0 != null) {
                function0.invoke();
            }
            this.pendingReleaseCacheKeysTask = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void initialize(String str, Context context) {
        this.context = context;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append('_');
        sbLIZ.append(str);
        setScene(02y4.LIZIZ(sbLIZ));
    }

    public final boolean isPreloadSuccess() {
        return this.isPreloadSuccess;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public boolean isRendering() {
        return this.isPreloadSuccess;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void notifyFE(String str, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sparkMixture is empty = ");
        boolean z = true;
        sbLIZ.append(this.sparkMixture == null);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(getTag());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sparkView is empty = ");
        0OJ5 r0 = this.sparkMixture;
        sbLIZ2.append(r0 == null || r0.getView() == null);
        02y4.LIZIZ(sbLIZ2);
        07UC.LIZ(getTag());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("KitView is empty = ");
        0OJ5 r02 = this.sparkMixture;
        if (r02 != null && r02.getKitView() != null) {
            z = false;
        }
        sbLIZ3.append(z);
        02y4.LIZIZ(sbLIZ3);
        07UC.LIZ(getTag());
        0OJ5 r03 = this.sparkMixture;
        if (r03 != null) {
            r03.LIZ(str, jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void onHide() {
        0OJ5 r0 = this.sparkMixture;
        if (r0 != null) {
            r0.onHide();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void onPreRender(C18630Mlz c18630Mlz, C18650Mm1 c18650Mm1) {
        String str;
        InterfaceC25590MxD interfaceC25590MxD;
        boolean zPush = MethodIDManager.push(71828);
        C18620Mly c18620Mly = c18650Mm1.LJFF;
        if (c18620Mly == null || (str = c18620Mly.LIZIZ) == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        String str2 = c18620Mly.LIZLLL;
        HashMap<String, Boolean> map = isBizRegister;
        Boolean bool = map.get(getScene());
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2)) {
            map.put(getScene(), bool2);
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJIIZILJ(getPrerenderConfig(c18650Mm1), Boolean.FALSE);
        }
        Context context = this.context;
        Bundle bundle = null;
        if (context == null) {
            context = null;
        }
        C18620Mly c18620Mly2 = c18650Mm1.LJFF;
        if (c18620Mly2 != null) {
            bundle = c18620Mly2.LIZJ;
            interfaceC25590MxD = c18620Mly2.LJ;
        } else {
            interfaceC25590MxD = null;
        }
        AdSparkHybridContext adSparkHybridContextCreateAdSparkContext = createAdSparkContext(context, str, str2, bundle, interfaceC25590MxD, getScene(), buildSparkInitParam(c18650Mm1));
        adSparkHybridContextCreateAdSparkContext.LJL(this.preRenderLoadCallback);
        this.preRenderContextCache.add(adSparkHybridContextCreateAdSparkContext);
        if (this.renderState == EnumC18710Mm7.LL) {
            this.renderState = EnumC18710Mm7.LLJJIJI;
        }
        preDecodeIfNeed(adSparkHybridContextCreateAdSparkContext);
        0BtP.LJIILLIIL(0BtM.LIZ, c18650Mm1.LIZIZ, getScene(), adSparkHybridContextCreateAdSparkContext, new 1DMR(), true, (Boolean) null, 32);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void onRender(C18630Mlz c18630Mlz, C18650Mm1 c18650Mm1, 0BQ0 r23) {
        String str;
        String str2;
        InterfaceC25590MxD interfaceC25590MxD;
        String str3;
        this.iAdHybridLoadStatus = r23;
        this.hybridContainerOption = c18630Mlz;
        this.renderHybridOption = c18650Mm1;
        C18620Mly c18620Mly = c18650Mm1.LJFF;
        if (c18620Mly == null || (str = c18620Mly.LIZIZ) == null || c0.LJJJJJ(str)) {
            r23.b3("-2", "schema_illegal");
            return;
        }
        C18620Mly c18620Mly2 = c18650Mm1.LJFF;
        if (c18620Mly2 == null || (str2 = c18620Mly2.LIZLLL) == null || c0.LJJJJJ(str2)) {
            r23.b3("-3", "access_key_empty");
            return;
        }
        if (this.renderState == EnumC18710Mm7.LL) {
            this.renderState = EnumC18710Mm7.LLJJIJI;
        }
        int i = 0OJ3.LIZ[c18650Mm1.LIZ.ordinal()];
        if (i == 1 || i == 2) {
            Context context = this.context;
            if (context == null) {
                context = null;
            }
            String str4 = c18650Mm1.LIZIZ;
            String scene = getScene();
            C18620Mly c18620Mly3 = c18650Mm1.LJFF;
            fetchViewInPool(context, str4, str, scene, str2, c18650Mm1, c18620Mly3 != null ? c18620Mly3.LIZJ : null);
        } else if (i != 3) {
            07UC.LIZ(getTag());
        } else {
            this.isFromPre = false;
            InterfaceC15510Mgx adRenderLifecycle = getAdRenderLifecycle();
            if (adRenderLifecycle != null) {
                adRenderLifecycle.LIZLLL();
            }
            Context context2 = this.context;
            if (context2 == null) {
                context2 = null;
            }
            C18620Mly c18620Mly4 = c18650Mm1.LJFF;
            Bundle bundle = c18620Mly4 != null ? c18620Mly4.LIZJ : null;
            04k4 r12 = this.renderLoadCallback;
            if (c18620Mly4 != null) {
                interfaceC25590MxD = c18620Mly4.LJ;
                str3 = c18620Mly4.LIZ;
            } else {
                interfaceC25590MxD = null;
                str3 = null;
            }
            this.sparkMixture = createSparkMixture(context2, str, bundle, str2, r12, interfaceC25590MxD, str3, buildSparkInitParam(c18650Mm1));
            0OJ5 r0 = this.sparkMixture;
            if (r0 != null) {
                r0.LIZIZ();
            }
        }
        Context context3 = this.context;
        07UC.LIZIZ(context3 != null ? context3 : null, "Lynx default");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void onShowFailed(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void onShowSuccess() {
    }

    public void preDecodeIfNeed(SparkContext sparkContext) {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void refresh() {
        0OJ5 r0 = this.sparkMixture;
        if (r0 != null) {
            r0.refresh();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void registAdWebFragmentViewProvider(1Qzc r1) {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void registerActivityCallback(1cGi r2) {
        0OIc.LIZ.getClass();
        this.sparkActivityCallback = new 1cGh(r2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void registerActivityRootViewProvider(1cDB r2) {
        0OIc.LIZ.getClass();
        this.sparkViewProvider = new 1cDC(r2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void registerHybridRootContainer(1Qzw r1) {
        this.sparkRootContainer = r1;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void registerTitleBarProvider(1E8e r2) {
        0OIc.LIZ.getClass();
        this.sparkTitleBarProvider = new 1E8d(r2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void releaseCache() {
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJIJJ(getScene());
        isBizRegister.remove(getScene());
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void releaseCacheWithKey(String str) {
        0OJ5 r0;
        C18650Mm1 c18650Mm1;
        if (((Boolean) 0FTX.LJIIJ.getValue()).booleanValue() && (c18650Mm1 = this.renderHybridOption) != null && c18650Mm1.LJIIIIZZ && this.renderState == EnumC18710Mm7.LLJJIJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releaseCacheWithKey skipped - render state is LOADING, cacheKey: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ(getTag());
            this.pendingReleaseCacheKeysTask = new 0OJw(this, str);
            return;
        }
        if (((Boolean) 0Jod.LIZIZ.getValue()).booleanValue()) {
            0BtP r02 = 0BtM.LIZ;
            if (!0BtP.LIZJ(getScene(), str) && (r0 = this.sparkMixture) != null) {
                r0.release();
            }
        }
        0BtP r03 = 0BtM.LIZ;
        0BtP.LJFF(str, getScene(), (0BIR) null);
        if (((Boolean) 0Jod.LIZJ.getValue()).booleanValue()) {
            Iterator<T> it2 = this.preRenderContextCache.iterator();
            while (it2.hasNext()) {
                ((0BIR) it2.next()).LJJIIZ();
            }
            this.preRenderContextCache.clear();
            07UC.LIZ(getTag());
        }
        C18650Mm1 c18650Mm12 = this.renderHybridOption;
        if (c18650Mm12 != null && c18650Mm12.LJIIJ) {
            this.sparkMixture = null;
        }
        this.renderState = EnumC18710Mm7.LL;
        07UC.LIZ(getTag());
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void reloadTemplate(String str) {
        033M mainScope = getMainScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(mainScope, 03Nw.LIZ.LLJ(), (040F) null, new 1DMT(str, this, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void renderFullScreen(C18650Mm1 c18650Mm1) {
        String str;
        C18620Mly c18620Mly = c18650Mm1.LJFF;
        if (c18620Mly == null || (str = c18620Mly.LIZIZ) == null) {
            return;
        }
        String str2 = c18620Mly.LIZLLL;
        0OIc r4 = 0OIc.LIZ;
        Context context = this.context;
        if (context == null) {
            context = null;
        }
        this.sparkMixture = createSparkMixture(0OIc.LIZLLL(r4, context, str, str2, c18620Mly.LIZJ, c18620Mly.LJ, c18620Mly.LIZ, this.sparkActivityCallback, this.sparkTitleBarProvider, this.sparkViewProvider, (1CXg) null, c18650Mm1.LJII, 512), null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void renderPopup(C18650Mm1 c18650Mm1, 1CXg r17) {
        String str;
        C18620Mly c18620Mly = c18650Mm1.LJFF;
        if (c18620Mly == null || (str = c18620Mly.LIZIZ) == null) {
            return;
        }
        String str2 = c18620Mly.LIZLLL;
        0OIc r2 = 0OIc.LIZ;
        Context context = this.context;
        if (context == null) {
            context = null;
        }
        this.sparkMixture = createSparkMixture(0OIc.LIZLLL(r2, context, str, str2, c18620Mly.LIZJ, c18620Mly.LJ, c18620Mly.LIZ, this.sparkActivityCallback, this.sparkTitleBarProvider, this.sparkViewProvider, r17, false, 1024), null);
    }

    public final void renderRetry(Context context, String str, String str2, C18650Mm1 c18650Mm1, Bundle bundle) {
        07UC.LIZ(getTag());
        EnumC18640Mm0 enumC18640Mm0 = c18650Mm1.LIZ;
        if (enumC18640Mm0 == EnumC18640Mm0.ONLY_CACHE) {
            07UC.LIZ(getTag());
            0BQ0 r2 = this.iAdHybridLoadStatus;
            if (r2 != null) {
                r2.b3("-5", "preload_failed");
            }
            this.renderState = EnumC18710Mm7.LLJJIJIL;
            return;
        }
        if (enumC18640Mm0 == EnumC18640Mm0.CACHE_WITH_RETRY) {
            this.isFromPre = true;
            InterfaceC15510Mgx adRenderLifecycle = getAdRenderLifecycle();
            if (adRenderLifecycle != null) {
                adRenderLifecycle.LIZLLL();
            }
            if (((Boolean) 0OJ4.LIZ.getValue()).booleanValue()) {
                renderAndCache(c18650Mm1, str, bundle);
            } else {
                optimizeTaskExecute(c18650Mm1.LJIIIIZZ, new 0OJ9(this, context, str, bundle, str2, c18650Mm1), new 0OJA(this, c18650Mm1, str));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void router(Context context, String str) {
        SmartRouter.buildRoute(context, str).open();
    }

    public final void setPreloadSuccess(boolean z) {
        this.isPreloadSuccess = z;
    }

    public final void setScene(String str) {
        this.scene = str;
    }

    public final void setSparkMixture(0OJ5 r1) {
        this.sparkMixture = r1;
    }

    public final void tryRegisterLynxSSRCallback(SparkContext sparkContext, C18650Mm1 c18650Mm1) {
        C18620Mly c18620Mly;
        03GF r0;
        0BIR hybridContext;
        0FTw r1;
        if (c18650Mm1 == null || (c18620Mly = c18650Mm1.LJFF) == null || c18620Mly.LJIIIZ == null || (r0 = sparkContext.LJIL()) == null || (hybridContext = r0.getHybridContext()) == null || (r1 = (0FTw) hybridContext.LJFF(0FTw.class)) == null) {
            return;
        }
        r1.LJIIIIZZ(new 1DPu(c18650Mm1));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public void updateGlobalProps(Map<String, ? extends Object> map) {
        03GF kitView;
        0OJ5 r0 = this.sparkMixture;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.j(map);
    }
}
