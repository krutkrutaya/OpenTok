package X;

import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateBundle;
import com.tiktok.forestx.RequestParamsX;
import kotlin.jvm.internal.AwS356S0200000_15_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0WlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC73480WlW implements Runnable {
    public final /* synthetic */ 0BIR LL;
    public final /* synthetic */ Forest LLJJIJI;
    public final /* synthetic */ AbstractC73490WlX LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = true;

    public RunnableC73480WlW(Forest forest, SparkContext sparkContext, C73470WlV c73470WlV) {
        this.LL = sparkContext;
        this.LLJJIJI = forest;
        this.LLJJIJIIJIL = c73470WlV;
    }

    public final void LIZ() {
        0BvV.LIZ.LIZ();
        Uri uri = UriProtector.parse(this.LL.LJIJJLI());
        Uri.Builder builderBuildUpon = uri.buildUpon();
        if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enable_memory_cache"), "1")) {
            builderBuildUpon.appendQueryParameter("enable_memory_cache", "1");
        }
        String string = builderBuildUpon.build().toString();
        this.LL.LJJIJIL(string);
        HybridSchemaParam hybridSchemaParamLIZ = 0DO9.LIZ(string);
        this.LL.resourcePreloadTriggered = true;
        try {
            0HS2 r9 = 0BIR.LJIILL(this.LL, false, this.LLJJIJI, 1);
            if (r9 != null) {
                0BIR r6 = this.LL;
                boolean z = this.LLJJIJIL;
                AbstractC73490WlX abstractC73490WlX = this.LLJJIJIIJIL;
                RequestParamsX requestParamsX = new RequestParamsX(06aJ.LYNX_TEMPLATE, byte[].class);
                requestParamsX.source = "PdpLynxTemplateTool";
                requestParamsX.groupId = r6.containerId;
                if (z) {
                    requestParamsX.consumeType = TemplateBundle.class;
                }
                JSONArray jSONArray = 0CVj.LIZ;
                0CVj.LJIIJ(requestParamsX, hybridSchemaParamLIZ);
                r9.LIZIZ(0CVj.LIZLLL(hybridSchemaParamLIZ, string, true), requestParamsX, new AwS356S0200000_15_I1(abstractC73490WlX, r6, 0));
                return;
            }
            Forest forest = this.LLJJIJI;
            if (forest == null) {
                JSONArray jSONArray2 = 0CVj.LIZ;
                IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(this.LL, false);
                if (iResourceServiceXLIZJ == null || (forest = iResourceServiceXLIZJ.getForest()) == null) {
                    AbstractC73490WlX abstractC73490WlX2 = this.LLJJIJIIJIL;
                    if (abstractC73490WlX2 != null) {
                        abstractC73490WlX2.LIZ("ResourceLoader Not Found!");
                        return;
                    }
                    return;
                }
            }
            RequestParams requestParams = new RequestParams(06aJ.LYNX_TEMPLATE);
            0BIR r3 = this.LL;
            requestParams.source = "PdpLynxTemplateTool";
            requestParams.loadToMemory = true;
            requestParams.needLocalFile = Boolean.FALSE;
            requestParams.customParams.put("rl_container_uuid", r3.containerId);
            requestParams.allowIOOnMainThread = true;
            JSONArray jSONArray3 = 0CVj.LIZ;
            0CVj.LJIIIZ(requestParams, hybridSchemaParamLIZ);
            String strLIZLLL = 0CVj.LIZLLL(hybridSchemaParamLIZ, string, true);
            if (!Intrinsics.LJI(strLIZLLL, string)) {
                requestParams.customParams.put("resource_url", string);
            }
            forest.fetchResourceAsync(strLIZLLL, requestParams, new AwS356S0200000_15_I1(this.LLJJIJIIJIL, this.LL, 1));
        } catch (Throwable th) {
            AbstractC73490WlX abstractC73490WlX3 = this.LLJJIJIIJIL;
            if (abstractC73490WlX3 != null) {
                abstractC73490WlX3.LIZ(th.toString());
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PdpLynxTemplateTool@1243.preloadTemplate$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpLynxTemplateTool@1243.preloadTemplate$runnable$1");
        }
        02xm.LIZIZ("PdpLynxTemplateTool@1243.preloadTemplate$runnable$1");
    }
}
