package X;

import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.forest.engine.ForestEngineRegistry;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateBundle;
import com.tiktok.forestx.RequestParamsX;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

@09Vr(c = "com.bytedance.lynx.hybrid.DeferredLynxTemplateTool$preloadTemplate$2", f = "DeferredLynxTemplateTool.kt", l = {491, 502}, m = "invokeSuspend")
/* renamed from: X.0QiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136470QiT extends 03z8 implements Function2<033M, 03z4<? super C136480QiU>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 0BIR LLJJJIL;
    public final /* synthetic */ Forest LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136470QiT(0BIR r2, Forest forest, boolean z, 03z4<? super C136470QiT> r5) {
        super(2, r5);
        this.LLJJJIL = r2;
        this.LLJJJJ = forest;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C136470QiT(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        C751802xm.LIZ("DeferredLynxTemplateTool@5017.preloadTemplate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        try {
            if (i != 0) {
                if (i == 1) {
                    042g.LIZIZ(objLJIJJLI);
                    C751802xm.LIZIZ("DeferredLynxTemplateTool@5017.preloadTemplate$2");
                    return objLJIJJLI;
                }
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIJJLI);
                C751802xm.LIZIZ("DeferredLynxTemplateTool@5017.preloadTemplate$2");
                return objLJIJJLI;
            }
            042g.LIZIZ(objLJIJJLI);
            long jCurrentTimeMillis = System.currentTimeMillis();
            C0D0L c0d0l = C0D0L.LIZ;
            0BIR r0 = this.LLJJJIL;
            c0d0l.getClass();
            C0D0L.LIZ(r0);
            C85970BvV.LIZ.LIZ();
            Uri uri = UriProtector.parse(this.LLJJJIL.LJIJJLI());
            Uri.Builder builderBuildUpon = uri.buildUpon();
            if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enable_memory_cache"), "1")) {
                builderBuildUpon.appendQueryParameter("enable_memory_cache", "1");
            }
            String string = builderBuildUpon.build().toString();
            this.LLJJJIL.LJJIJIL(string);
            HybridSchemaParam hybridSchemaParamLIZ = C0DO9.LIZ(string);
            this.LLJJJIL.resourcePreloadTriggered = true;
            C0C4J c0c4jLJIILL = 0BIR.LJIILL(this.LLJJJIL, false, this.LLJJJJ, 1);
            if (c0c4jLJIILL == null) {
                C90110C5f.LIZ.getClass();
                c0c4jLJIILL = C90110C5f.LJJIFFI;
                if (!ForestEngineRegistry.INSTANCE.isEnabled()) {
                    c0c4jLJIILL = null;
                }
            }
            if (c0c4jLJIILL != null) {
                0BIR r8 = this.LLJJJIL;
                boolean z = this.LLJJJJJIL;
                RequestParamsX requestParamsX = new RequestParamsX(06aJ.LYNX_TEMPLATE, byte[].class);
                if (04NY.LJIJJLI) {
                    requestParamsX.allowRedirectInternally = false;
                }
                requestParamsX.groupId = r8.containerId;
                requestParamsX.enableMemoryCache = true;
                requestParamsX.source = "DeferredLynxTemplateTool";
                if (z) {
                    requestParamsX.consumeType = TemplateBundle.class;
                }
                0ACf r12 = r8.mainDocumentGeckoInfo;
                if (r12 != null) {
                    requestParamsX.accessKey = r12.getGeckoAccessKey();
                    requestParamsX.channel = r12.LIZ();
                    requestParamsX.bundle = r12.LIZJ();
                    requestParamsX.setGeckoSource(r12.LIZLLL());
                }
                JSONArray jSONArray = C96910CVj.LIZ;
                C96910CVj.LJIIJ(requestParamsX, hybridSchemaParamLIZ);
                requestParamsX.minBuiltInVersion = 0ELZ.LIZIZ(hybridSchemaParamLIZ.getMinBuiltInVersion());
                String strLIZLLL = C96910CVj.LIZLLL(hybridSchemaParamLIZ, string, true);
                this.LL = r8;
                this.LLJJIJI = c0c4jLJIILL;
                this.LLJJIJIIJIL = strLIZLLL;
                this.LLJJIJIL = this;
                this.LLJJJ = 1;
                046g r3 = new 046g(1, 040y.LIZLLL(this));
                r3.LJJ();
                c0c4jLJIILL.LIZIZ(strLIZLLL, requestParamsX, new 0XWe<>(jCurrentTimeMillis, r3, r8));
                objLJIJJLI = r3.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    C751802xm.LIZIZ("DeferredLynxTemplateTool@5017.preloadTemplate$2");
                    return objLJFF;
                }
                C751802xm.LIZIZ("DeferredLynxTemplateTool@5017.preloadTemplate$2");
                return objLJIJJLI;
            }
            JSONArray jSONArray2 = C96910CVj.LIZ;
            IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(this.LLJJJIL, false);
            if (iResourceServiceXLIZJ != null) {
                Forest forest = this.LLJJJJ;
                if ((iResourceServiceXLIZJ instanceof C0DCF) && forest != null && ((C0DCF) iResourceServiceXLIZJ).LIZ != forest) {
                    iResourceServiceXLIZJ = new C0DCF(forest);
                } else if ((iResourceServiceXLIZJ instanceof C108580Cqs) && forest != null) {
                    ((C108580Cqs) iResourceServiceXLIZJ).LIZ.LIZ = forest;
                }
            } else {
                Forest forest2 = this.LLJJJJ;
                if (forest2 == null) {
                    this.LLJJJIL.LJIJJLI();
                    C136480QiU c136480QiU = new C136480QiU(null, null, null, null, null, null, 8094);
                    C751802xm.LIZIZ("DeferredLynxTemplateTool@5017.preloadTemplate$2");
                    return c136480QiU;
                }
                iResourceServiceXLIZJ = new C0DCF(forest2);
            }
            RequestParams requestParams = new RequestParams(06aJ.LYNX_TEMPLATE);
            boolean z2 = this.LLJJJJJIL;
            0BIR r13 = this.LLJJJIL;
            requestParams.loadToMemory = true;
            requestParams.enableMemoryCache = Boolean.valueOf(!z2);
            requestParams.needLocalFile = false;
            if (04NY.LJIJJLI) {
                requestParams.allowRedirectInternally = false;
            }
            if (z2 && 04NY.LJJ && (iResourceServiceXLIZJ instanceof C108580Cqs)) {
                requestParams.consumeType = TemplateBundle.class;
            }
            requestParams.customParams.put("rl_container_uuid", r13.containerId);
            requestParams.customParams.put("hybrid_channel", "Lynx_Template_Preload");
            requestParams.allowIOOnMainThread = true;
            0ACf r7 = this.LLJJJIL.mainDocumentGeckoInfo;
            if (r7 != null) {
                requestParams.accessKey = r7.getGeckoAccessKey();
                requestParams.channel = r7.LIZ();
                requestParams.bundle = r7.LIZJ();
                requestParams.geckoSource = r7.LIZLLL();
            }
            C96910CVj.LJIIIZ(requestParams, hybridSchemaParamLIZ);
            requestParams.minBuiltInVersion = 0ELZ.LIZIZ(hybridSchemaParamLIZ.getMinBuiltInVersion());
            String strLIZLLL2 = C96910CVj.LIZLLL(hybridSchemaParamLIZ, string, true);
            if (!Intrinsics.LJI(strLIZLLL2, string)) {
                requestParams.customParams.put("resource_url", string);
            }
            0BIR r6 = this.LLJJJIL;
            this.LL = iResourceServiceXLIZJ;
            this.LLJJIJI = requestParams;
            this.LLJJIJIIJIL = strLIZLLL2;
            this.LLJJIJIL = r6;
            this.LLJJJ = 2;
            046g r32 = new 046g(1, 040y.LIZLLL(this));
            r32.LJJ();
            iResourceServiceXLIZJ.fetchResourceAsyncIfNeed(strLIZLLL2, requestParams, new C136500QiW(jCurrentTimeMillis, iResourceServiceXLIZJ, r32, r6, strLIZLLL2));
            objLJIJJLI = r32.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                C751802xm.LIZIZ("DeferredLynxTemplateTool@5017.preloadTemplate$2");
                return objLJFF;
            }
            C751802xm.LIZIZ("DeferredLynxTemplateTool@5017.preloadTemplate$2");
            return objLJIJJLI;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            04Sw.LIZIZ(04Sw.LIZ, "load template failed: " + th, (04Sp) null, "DeferredLynxTemplateTool", 2);
            this.LLJJJIL.LJIJJLI();
            th.toString();
            C136480QiU c136480QiU2 = new C136480QiU(null, null, null, null, null, null, 8094);
            C751802xm.LIZIZ("DeferredLynxTemplateTool@5017.preloadTemplate$2");
            return c136480QiU2;
        }
    }
}
